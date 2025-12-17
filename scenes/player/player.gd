extends Node2D

@export var MoveSpeed: int = 5

func _input(event: InputEvent) -> void:
	
	var vel: Vector2
	
	var fb = Input.get_axis("s","w")
	var lr = Input.get_axis("a","d")
	
	vel.y = MoveSpeed * fb
	vel.x = MoveSpeed * lr
	
	position += vel
