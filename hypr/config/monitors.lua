-- Monitor wiki https://wiki.hypr.land/Configuring/Basics/Monitors/
-- Example: output can be found with hyprctl monitors. Edit variables.lua for the monitor outputs instead of here directly
-- hl.monitor({
--     output    = MONITOR1,
--     mode      = "1920x1080@60",
--     position  = "0x0",
--     scale     = "1",
-- })

hl.monitor({
	output = MONITOR1,
	mode = "3440x1440@174.96",
	position = "0x0",
	bitdepth = 10,
	scale = "1",
	supports_hdr = true,
	-- vrr = 1,
})

hl.monitor({
	output = MONITOR2,
	mode = "2560x1440@75",
	position = "-2560x0",
	scale = "1",
	-- vrr = 1,
})
