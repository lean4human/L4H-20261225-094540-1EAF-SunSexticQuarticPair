import Mathlib.Init

def wishpool_target_prop : Prop :=
  (∀ n : Nat, ∃ x y z w : Nat,
    16 * n = 16 * (x ^ 6 + y ^ 2) + 5 * z ^ 4 + 3 * w ^ 2) ∧
  (∀ n : Nat, ∃ x y z w : Nat,
    60 * n = 60 * (3 * x ^ 6 + 2 * y ^ 2) + 11 * z ^ 4 + w ^ 2)
