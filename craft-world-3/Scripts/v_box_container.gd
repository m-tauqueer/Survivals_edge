extends VBoxContainer

const WORLD = preload("uid://ddmutkl3hw6le")





func _on_new_game_button_pressed() -> void:
	get_tree().change_scene_to_packed(WORLD)# Replace with function body.


func _on_quit_button_pressed() -> void:
	get_tree().quit() # Replace with function body.
