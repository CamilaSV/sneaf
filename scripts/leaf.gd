extends Area2D


# when player enters leaf area



func _on_body_entered(body: Node2D) -> void:
	print("EAT LEAF")
	queue_free()
