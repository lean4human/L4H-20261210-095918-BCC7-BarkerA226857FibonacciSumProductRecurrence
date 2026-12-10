# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Barker’s conjecture on the Fibonacci sum-product recurrence for OEIS A226857

## Original statement

    Let $F_0=0$, $F_1=1$, and $F_{k+2}=F_{k+1}+F_k$ for every nonnegative integer $k$. List in increasing order the nonnegative integers that can be written both as a sum of two Fibonacci numbers and as a product of two Fibonacci numbers. Write $a(n)$ for the $n$th term, starting at $a(1)=0$.
    
    Prove Barker’s conjecture that for every natural number $n>12$,
    $$
    a(n)=a(n-3)+a(n-6).
    $$

## Source or original work

    Colin Barker, OEIS A226857, FORMULA, 9 November 2014. The entry was created by Alonso del Arte on 19 June 2013.

## Definitions and assumptions

    The four Fibonacci indices in the two representations range independently over the nonnegative integers. Equal summands and equal factors are allowed.
