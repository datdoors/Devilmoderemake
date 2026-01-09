  -- ===============================
-- DEVIL MODE + A-200 + SPRINT
-- ===============================

-- 🔥 DEVIL MODE CORE
loadstring(game:HttpGet("https://pastebin.com/raw/k8RxBjqw"))()

-- 🏃 SPRINT + STAMINA
loadstring(game:HttpGet(
    "https://raw.githubusercontent.com/trungdepth-dot/Sprint-stamina-v2/refs/heads/main/Sprint",
    true
))()

-- 🎵 SEEK MUSIC
local SoundService = game:GetService("SoundService")

local seekMusic = Instance.new("Sound")
seekMusic.Name = "SeekMusic"
seekMusic.SoundId = "rbxassetid://11342440654"
seekMusic.Volume = 2
seekMusic.Looped = true
seekMusic.Parent = SoundService

-- 🔔 WARNING SOUND A-200
local warning = Instance.new("Sound", SoundService)
warning.SoundId = "rbxassetid://76039222755665"
warning.Volume = 6

-- 👁️ A-200 BASIC EVENT (trigger mẫu)
task.spawn(function()
	while true do
		task.wait(math.random(20,35))

		-- báo hiệu
		warning:Play()
		task.wait(2.5)

		-- bắt đầu chase
		seekMusic:Play()

		-- (A-200 logic / break lights / jumpscare của bạn ở đây)

		task.wait(4)
		seekMusic:Stop()
	end
end)
