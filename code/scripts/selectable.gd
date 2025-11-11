extends Node

@onready var main_mersh=$MeshInstance3D

func ray_selected():
	main_mersh.get_active_material(0).next_pass.set_shader_parameter("outline_width",10)
	
func ray_deselected():
	main_mersh.get_active_material(0).next_pass.set_shader_parameter("outline_width",0)
