extends Node

@onready var player = $Node2D/Player
@onready var borders = %Borders
# @onready means wait until the scene has loaded before looking for this node.
# If we didn't, Godot would try to find $Player before it exists and get confused.

@warning_ignore("unused_parameter")
func _process(delta: float) -> void:
	borders.position.x = player.position.x
	# Move the borders to wherever Santa is. The shapes are 3000 pixels wide, so they always cover him!
