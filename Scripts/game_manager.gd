extends Node

var score = 0
@onready var scorr: Label = $Scorr

func add_point():
	score += 1
	scorr.text = "You colected " + str(score) + " coins!"
