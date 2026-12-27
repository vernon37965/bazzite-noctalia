
local mainMod = "SUPER"

hl.config({
    general = {
        gaps_in = 5,
        gaps_out = 10,
        border_size = 2,
    },

    decoration = {
        rounding = 10,
    },
})

-- Start Noctalia automatically
hl.on("hyprland.start", function()
    hl.exec_cmd("noctalia")
end)

-- Keyboard shortcuts
hl.bind(mainMod .. "+Return", hl.dsp.exec_cmd("kitty"))
hl.bind(mainMod .. "+Q", hl.dsp.window.close())
hl.bind(mainMod .. "+Space", hl.dsp.exec_cmd("noctalia msg panel-toggle launcher"))
