_G.Rc7Notification = function(a,b,c)
game:GetService("CoreGui"):WaitForChild("RobloxGui").SendNotification:Fire(a, b, "rbxassetid://776252057", c)
end
local topkek = {}
topkek.patch = '2.0.0'
topkek.data = {}
topkek.commandbase = {}
topkek.navigation = {}
topkek.banmgr = {}
topkek.lplr = game:GetService('Players').LocalPlayer

topkek.tools = {}
topkek.tools.gui = {}
topkek.tools.util = {}
topkek.tools.animator = {}

topkek.windows = {}
topkek.windows.lplr = {}
topkek.windows.server = {}
topkek.windows.players = {}
topkek.windows.destruction = {}
topkek.windows.scripts = {}
topkek.windows.misc = {}

topkek.misc = {}

local NewGuiPart1 = Instance.new("ScreenGui", game.Players.LocalPlayer.PlayerGui)
	NewGuiPart1.Name = "4.0"
	-------
	local NewGuiPart2 = Instance.new("Frame")
	NewGuiPart2.Active = true
	NewGuiPart2.BackgroundColor3 = Color3.new(0.509804, 0.184314, 0.184314)
	NewGuiPart2.BorderSizePixel = 0
	NewGuiPart2.Name = "Main"
	NewGuiPart2.Position = UDim2.new(0, 300, 0, 50)
	NewGuiPart2.Selectable = true
	NewGuiPart2.Size = UDim2.new(0, 470, 0, 395)
	NewGuiPart2.Visible = false
	NewGuiPart2.ClipsDescendants = true
	NewGuiPart2.Draggable = true
	NewGuiPart2.Parent = NewGuiPart1
	-------
	local NewGuiPart3 = Instance.new("Frame")
	NewGuiPart3.BackgroundColor3 = Color3.new(0.623529, 0.223529, 0.223529)
	NewGuiPart3.BorderSizePixel = 0
	NewGuiPart3.Name = "Topbar"
	NewGuiPart3.Position = UDim2.new(0, 150, 0, 0)
	NewGuiPart3.Size = UDim2.new(0, 320, 0, 30)
	NewGuiPart3.Parent = NewGuiPart2
	-------
	local NewGuiPart4 = Instance.new("TextLabel")
	NewGuiPart4.BackgroundTransparency = 1
	NewGuiPart4.Name = "PlayerName"
	NewGuiPart4.Position = UDim2.new(0, -140, 0, 0)
	NewGuiPart4.Size = UDim2.new(0.5, 0, 1, 0)
	NewGuiPart4.Visible = false
	NewGuiPart4.ZIndex = 4
	NewGuiPart4.Font = Enum.Font.Arcade
	NewGuiPart4.FontSize = Enum.FontSize.Size18
	NewGuiPart4.Text = "Player1"
	NewGuiPart4.TextColor3 = Color3.new(1, 1, 1)
	NewGuiPart4.TextXAlignment = Enum.TextXAlignment.Left
	NewGuiPart4.Parent = NewGuiPart3
	-------
	local NewGuiPart5 = Instance.new("Frame")
	NewGuiPart5.BackgroundTrans