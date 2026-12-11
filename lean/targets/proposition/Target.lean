import Mathlib

def wishpool_target_prop : Prop :=
  let sequence : ℕ → ℕ := fun n =>
    Nat.strongRecOn (motive := fun _ => ℕ) n fun k earlier =>
      if positive : 0 < k then
        earlier (2 ^ k % k) (Nat.mod_lt _ positive) +
          earlier (3 ^ k % k) (Nat.mod_lt _ positive)
      else
        1
  ∀ m : ℕ, 0 < m → ∃ n : ℕ, sequence n = m
