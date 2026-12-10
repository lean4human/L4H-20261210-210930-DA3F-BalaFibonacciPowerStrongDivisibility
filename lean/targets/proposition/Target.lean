import Mathlib

def wishpool_target_prop : Prop :=
  ∀ k n m : ℕ, Odd k → 0 < n → 0 < m →
    Nat.gcd (Nat.fib (k ^ n) - 1) (Nat.fib (k ^ m) - 1) =
      Nat.fib (k ^ Nat.gcd n m) - 1
