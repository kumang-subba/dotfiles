hl.workspace_rule({ workspace = "special:alacritty" })
hl.workspace_rule({ workspace = "special:emacs" })

hl.window_rule({
	match = { title = "^Alacritty Special Workspace$" },
	workspace = "special:alacritty",
})

hl.window_rule({
	match = { class = "^Alacritty$" },
	float = true,
	opacity = "0.98 0.90",
	rounding = 20,
	size = { "(monitor_w*0.85)", "(monitor_h*0.85)" },
})

hl.window_rule({
	match = { title = "^Ghostty Special Workspace$" },
	workspace = "special:ghostty",
})

hl.window_rule({
	match = { class = "^com.mitchellh.ghostty$" },
	float = true,
	opacity = "0.98 0.90",
	rounding = 20,
	size = { "(monitor_w*0.85)", "(monitor_h*0.85)" },
})

hl.window_rule({
	match = { class = "^Emacs$" },
	workspace = "special:emacs",
})

hl.window_rule({
	workspace = "special:emacs",
	opacity = "0.98 0.90",
})

hl.window_rule({
	match = { class = "^Emacs$" },
	float = true,
	opacity = "0.98 0.90",
	rounding = 20,
	size = { "(monitor_w*0.85)", "(monitor_h*0.85)" },
})

hl.window_rule({
	match = { class = "^com.gabm.satty$" },
	float = true,
	rounding = 20,
	size = { "(monitor_w*0.85)", "(monitor_h*0.85)" },
})

hl.window_rule({
	match = { class = "^imv$" },
	float = true,
	rounding = 20,
	size = { "(monitor_w*0.85)", "(monitor_h*0.85)" },
})

hl.window_rule({
	match = { class = "^ueberzugpp.*" },
	float = true,
	rounding = 20,
	no_initial_focus = true,
	move = { "window_w * 2", "0" },
	-- size = { "(monitor_w*0.70)", "(monitor_h*0.70)" },
})

hl.window_rule({
	match = { class = "^vlc$" },
	float = true,
	rounding = 20,
	size = { "(monitor_w*0.90)", "(monitor_h*0.90)" },
})
