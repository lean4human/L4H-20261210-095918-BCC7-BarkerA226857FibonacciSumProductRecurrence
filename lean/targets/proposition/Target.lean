import Mathlib.Data.Nat.Fib.Basic
import Mathlib.Data.Nat.Nth

def wishpool_target_prop : Prop :=
  let mem (x : ℕ) : Prop :=
    (∃ i j : ℕ, x = Nat.fib i + Nat.fib j) ∧
      (∃ r s : ℕ, x = Nat.fib r * Nat.fib s)
  let a (n : ℕ) : ℕ := Nat.nth mem (n - 1)
  ∀ n : ℕ, 12 < n → a n = a (n - 3) + a (n - 6)
