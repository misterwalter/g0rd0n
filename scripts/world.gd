class_name World extends Control
## Overall manager
@onready var output: RichTextLabel = $VSplitContainer/Output
@onready var input: TextEdit = $VSplitContainer/Input

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	if input.text.ends_with("\n"):
		output.text += input.text
		input.text = ""
