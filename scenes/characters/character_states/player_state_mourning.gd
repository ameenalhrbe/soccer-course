class_name PlayerStateMourning
extends PlayerState

func _enter_tree() -> void:
	animation_player.play("moum")
	player.velocity = Vector2.ZERO
