extends Control

@export var game_scene: StringName = &""
@export var settings_scene: StringName = &""

func _on_start_pressed() -> void:
	SceneLoader.load_scene(game_scene)

func _on_settings_pressed() -> void:
	SceneLoader.load_scene(settings_scene)


func _on_quit_pressed() -> void:
	get_tree().quit()
