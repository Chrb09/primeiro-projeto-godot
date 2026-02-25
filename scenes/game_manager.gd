extends Node

@onready var score_label: Label = $ScoreLabel

var score = 0

func add_point():
	score += 1
	score_label.text = "Você obteve " + str(score) +"/5 Moedas"
	print(score)
