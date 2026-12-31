extends Node

var Tracker:VirtualTracker = VirtualTracker.new()

func _ready() -> void:
	SlimeVRServer.setup()
	Tracker.setup()

func _physics_process(_delta:float) -> void:
	Tracker.update()

func _process(_delta:float) -> void:
	SlimeVRServer.update()
