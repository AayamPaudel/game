extends Area2D

signal hit_ground

func _on_body_entered(body: Node2D) -> void:
	if body.name == "Bird":
		hit_ground.emit()
