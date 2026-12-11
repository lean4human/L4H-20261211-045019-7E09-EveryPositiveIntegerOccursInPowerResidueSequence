# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Every positive integer occurs in OEIS A374911

## Original statement

    Let $a(n)$ be the sequence defined below. The conjecture is that every positive integer occurs as a value of the sequence, that is, $$\forall m\in\mathbb{Z}_{>0}\;\exists n\in\mathbb{N},\quad a(n)=m.$$

## Source or original work

    OEIS entry A374911, opening sentence of the Comments section. The entry credits Bryle Morga and gives July 23, 2024 as the author date.

## Definitions and assumptions

    Here $\mathbb{N}=\{0,1,2,\ldots\}$. Set $a(0)=1$. For each $n\ge 1$, set $$a(n)=a(2^n\bmod n)+a(3^n\bmod n).$$ Each remainder lies in $\{0,\ldots,n-1\}$, so the recursion defines the sequence at every natural index.
