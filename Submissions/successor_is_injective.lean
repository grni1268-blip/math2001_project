import functions
import natural_numbers
import succ_inj
theorem successor_is_injective :
    injective (fun n : ℕ => n.succ) := by
  intro m n h
  exact succ_inj h
