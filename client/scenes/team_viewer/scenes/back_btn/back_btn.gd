extends Button

func _on_pressed() -> void:
	SceneTransition.change_scene("res://client/scenes/player_lobby/PlayerLobby.tscn")
