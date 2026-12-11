import Mathlib

def wishpool_target_prop : Prop :=
  ∀ n : ℕ,
    let latticePointCount : ℕ → ℕ := fun m =>
      Nat.card {x : (Fin n → Bool) → Fin (m + 1) //
        ∀ A B : Fin n → Bool,
          (∀ i : Fin n, A i = true → B i = true) →
            (x A).val ≤ (x B).val}
    let d : ℕ := 2 ^ n
    let hStar : Polynomial ℂ :=
      Finset.sum (Finset.range (d + 1)) fun k =>
        Polynomial.C
          (Finset.sum (Finset.range (k + 1)) fun j =>
            (-1 : ℂ) ^ j * (Nat.choose (d + 1) j : ℂ) *
              (latticePointCount (k - j) : ℂ)) *
          Polynomial.X ^ k
    ∀ z : ℂ, hStar.eval z = 0 → z.im = 0
