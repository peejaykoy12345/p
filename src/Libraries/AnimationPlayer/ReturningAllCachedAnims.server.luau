local ReplicatedStorage = game:GetService("ReplicatedStorage")

local GetAllAnimTracks = ReplicatedStorage.RemoteFunctions.Misc.GetAllAnimTracks

local AnimationPlayer = require(script.Parent)

GetAllAnimTracks.OnServerInvoke = function(plr)
	return AnimationPlayer.GetAllAnims()
end