import Mathlib

def wishpool_target_prop : Prop := (
Irrational (tsum (fun n : ℕ => (Nat.nth Nat.Prime n : ℝ) / (2 : ℝ) ^ (n + 1)))
)
