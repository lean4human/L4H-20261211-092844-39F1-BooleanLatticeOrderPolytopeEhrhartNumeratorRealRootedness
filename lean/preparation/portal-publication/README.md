# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Real-rootedness of Ehrhart numerators for Boolean lattice order polytopes

## Original statement

    For every $n\in\mathbb{N}=\{0,1,2,\ldots\}$, let $B_n$ be the Boolean lattice of all subsets of $[n]=\{1,\ldots,n\}$, ordered by inclusion, with $[0]=\varnothing$. Let $O(B_n)$ be its order polytope. The conjecture asserts that its Ehrhart numerator $h^*(O(B_n),t)$ has only real roots. In other words,
    $$
    \forall n\in\mathbb{N},\ \forall z\in\mathbb{C},\qquad
    h^*(O(B_n),z)=0\ \Longrightarrow\ \operatorname{Im}(z)=0.
    $$

## Source or original work

    Teemu Lundström and Leonardo Saud Maia Leite, Order polytopes of crown posets, arXiv version three. Conjecture Six dot Eight in Section Six, on page twenty-four.

## Definitions and assumptions

    In coordinates indexed by the subsets of $[n]$, the order polytope is
    $$
    O(B_n)=\bigl\{x\in[0,1]^{B_n}\mid x_A\le x_B\text{ whenever }A\subseteq B\bigr\}.
    $$
    This lattice polytope has dimension $d=|B_n|=2^n$. For each integer $m\ge 0$, let $L_n(m)=\#\bigl(mO(B_n)\cap\mathbb{Z}^{B_n}\bigr)$. The Ehrhart numerator is the polynomial of degree at most $d$ defined by the identity of formal power series
    $$
    \sum_{m\ge 0} L_n(m)t^m=\frac{h^*(O(B_n),t)}{(1-t)^{d+1}}.
    $$
