import Mathlib.Data.Nat.Fib.Basic

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 1 ≤ n → ∀ m : ℕ, Nat.fib m ≠ Nat.fib (n + 2) + 2 * n * Nat.fib (n + 1)
