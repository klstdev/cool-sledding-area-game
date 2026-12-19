--// lighting setting
--// NOTE : if you see this please name your fucking model and your fucking scripts after editing Thank you 

local lighting = game:GetService("Lighting")
local atmosphere = lighting:FindFirstChildOfClass("Atmosphere")

lighting.Brightness = 1.28
lighting.LightingStyle = "Realistic" ---라이팅 스타일
lighting.ShadowSoftness = 0.08 ---그림자
lighting.ClockTime = 10.8 ---시간
lighting.GeographicLatitude = 49.006 ---위도
lighting.ExposureCompensation = -0.84 ---조도
lighting.Ambient = Color3.Ambient(144, 144, 144) --- 주변광
