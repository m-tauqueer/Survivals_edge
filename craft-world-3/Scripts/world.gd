extends Node3D

@onready var camer_pivot: Node3D = $CamerPivot

# Called when the node enters the scene tree for the first time.
var rotation_speed =8

# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta):
	camer_pivot.rotation_degrees.y += delta* rotation_speed
