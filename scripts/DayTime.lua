---@diagnostic disable: undefined-global
local Lighting = game:GetService("Lighting")

while true do
	task.wait(1)
	Lighting.ClockTime = Lighting.ClockTime + 0.01

	if Lighting.ClockTime >= 24 then
		Lighting.ClockTime = 1
	end
end