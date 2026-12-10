# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Bala’s strong divisibility conjecture for Fibonacci minus one at powers of odd integers

## Original statement

    Let $F_0=0$, $F_1=1$ and $F_{t+2}=F_{t+1}+F_t$ for every integer $t\ge 0$. For $t\ge 1$, set $a(t)=F_t-1$.
    
    Prove that for every positive odd integer $k$, the sequence $(a(k^n))_{n\ge 1}$ is strongly divisible. For all integers $n,m\ge 1$, prove
    $$
    \gcd\bigl(a(k^n),a(k^m)\bigr)=a\bigl(k^{\gcd(n,m)}\bigr).
    $$

## Source or original work

    Peter Bala, The On-Line Encyclopedia of Integer Sequences, A000071, COMMENTS, Peter Bala’s entry dated December 5, 2022.

## Definitions and assumptions

    The base $k$ is a positive odd integer, and $n,m$ are positive integers. The greatest common divisor is taken on nonnegative integers with $\gcd(0,0)=0$, so the assertion includes $k=1$.
