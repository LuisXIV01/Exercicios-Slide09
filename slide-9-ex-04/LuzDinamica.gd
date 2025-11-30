extends SpotLight3D

func _input(event):
	# Verifica se houve um clique do botão esquerdo do mouse
	if event is InputEventMouseButton and event.pressed and event.button_index == MOUSE_BUTTON_LEFT:
		# Gera uma nova cor aleatória e aplica à luz
		light_color = Color(randf(), randf(), randf())
