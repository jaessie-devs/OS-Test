extends Label

func _ready() -> void:
	if(OS.has_feature("web_android")): set_text("Android");
	elif(OS.has_feature("web_ios")): set_text("IOS");
	elif(OS.has_feature("web_windows")): set_text("Windows");
	elif(OS.has_feature("web_macos")): set_text("Mac");
	elif(OS.has_feature("web_linuxbsd")): set_text("Linux");
	else: set_text(OS.get_name());
