extends Area2D

func _on_body_entered(body: Node2D) -> void:
	print("[DEBUG] coin captured")
	queue_free()
