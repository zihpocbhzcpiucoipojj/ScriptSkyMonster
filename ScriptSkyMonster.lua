-- Remplace le ciel pour tous les joueurs
local Lighting = game:GetService("Lighting")

local sky = Instance.new("Sky")
sky.Name = "CustomSky"

-- Met la même image sur toutes les faces
local imageId = "rbxassetid://4399605331"
sky.SkyboxBk = imageId
sky.SkyboxDn = imageId
sky.SkyboxFt = imageId
sky.SkyboxLf = imageId
sky.SkyboxRt = imageId
sky.SkyboxUp = imageId

-- Ajoute dans Lighting (serveur) pour que tous voient le sky
sky.Parent = Lighting
