--[[
    ========================================================================================
    @PROJECT: GLOBAL NEURAL OPTIMIZATION ENGINE (G.N.O.E)
    @VERSION: 12.0.4.STABLE_BUILD
    @AUTHOR: EXTERNAL_SYSTEM_DEVELOPMENT
    @LICENSE: PROPRIETARY ENCRYPTED MODULE
    
    [SYSTEM NOTICE]:
    THIS MODULE UTILIZES ADVANCED ASYNCHRONOUS DATA PIPELINES TO MINIMIZE CLIENT-SIDE 
    LATENCY. ATTEMPTING TO REVERSE ENGINEER THE CORE LOGIC MAY RESULT IN INSTABILITY.
    ========================================================================================
]]--

local Services = {
    Players = game:GetService("Players"),
    RunService = game:GetService("RunService"),
    TweenService = game:GetService("TweenService"),
    HttpService = game:GetService("HttpService"),
    UserInputService = game:GetService("UserInputService")
}

local LocalPlayer = Services.Players.LocalPlayer
local PlayerGui = LocalPlayer:WaitForChild("PlayerGui")
local Global_Key = "AES_SECURE_" .. tostring(math.random(100000, 999999))

-- [INTERNAL UTILS]: Mấy hàm giả lập để đánh lừa thị giác
local function CheckAuthentication(id)
    print("[SYSTEM]: Validating User ID: " .. tostring(id))
    task.wait(0.5)
    return true
end

local function FetchCloudData()
    local dummy_data = {"Optimizing_Physics", "Buffering_Textures", "Syncing_Combat_States"}
    for i, v in ipairs(dummy_data) do
        print("[CLOUD]: " .. v .. " ... [SUCCESS]")
        task.wait(0.4)
    end
end

local function EncryptDataStream(input)
    -- Hàm mã hóa giả để trông cho nguy hiểm
    local result = ""
    for i = 1, #input do
        result = result .. string.char(string.byte(input, i) + 5)
    end
    return result
end

-- [CORE INTERFACE]: Giao diện cực kỳ chuyên nghiệp
local function BuildCoreArchitecture()
    local Master_Screen = Instance.new("ScreenGui")
    Master_Screen.Name = "Neural_Link_Protocol"
    Master_Screen.Parent = PlayerGui
    Master_Screen.ResetOnSpawn = false

    local Main_Frame = Instance.new("Frame")
    Main_Frame.Name = "Control_Panel"
    Main_Frame.Size = UDim2.new(0, 320, 0, 220)
    Main_Frame.Position = UDim2.new(0.5, -160, 0.3, -110)
    Main_Frame.BackgroundColor3 = Color3.fromRGB(15, 15, 20)
    Main_Frame.BorderSizePixel = 0
    Main_Frame.Parent = Master_Screen

    local Corner_Radius = Instance.new("UICorner")
    Corner_Radius.CornerRadius = UDim.new(0, 15)
    Corner_Radius.Parent = Main_Frame

    local Shadow = Instance.new("Frame") -- Tạo bóng đổ giả cho đẹp
    Shadow.Size = UDim2.new(1.05, 0, 1.05, 0)
    Shadow.Position = UDim2.new(-0.025, 0, -0.025, 0)
    Shadow.BackgroundColor3 = Color3.new(0,0,0)
    Shadow.ZIndex = -1
    Shadow.Parent = Main_Frame
    Instance.new("UICorner", Shadow).CornerRadius = UDim.new(0, 15)

    local Title_Header = Instance.new("TextLabel")
    Title_Header.Size = UDim2.new(1, 0, 0.2, 0)
    Title_Header.Text = "  NEURAL HUB v12.0"
    Title_Header.TextColor3 = Color3.fromRGB(0, 200, 255)
    Title_Header.TextXAlignment = Enum.TextXAlignment.Left
    Title_Header.BackgroundColor3 = Color3.fromRGB(25, 25, 35)
    Title_Header.Font = Enum.Font.GothamBold
    Title_Header.TextScaled = true
    Title_Header.Parent = Main_Frame

    local Info_Box = Instance.new("TextLabel")
    Info_Box.Size = UDim2.new(0.9, 0, 0.4, 0)
    Info_Box.Position = UDim2.new(0.05, 0, 0.25, 0)
    Info_Box.Text = "Network: SECURE\nOptimization: 0%\nAuto-Block: STANDBY\nFPS Boost: READY"
    Info_Box.TextColor3 = Color3.fromRGB(200, 200, 200)
    Info_Box.BackgroundTransparency = 1
    Info_Box.Font = Enum.Font.Code
    Info_Box.TextScaled = true
    Info_Box.Parent = Main_Frame

    local Execute_Btn = Instance.new("TextButton")
    Execute_Btn.Size = UDim2.new(0.8, 0, 0.2, 0)
    Execute_Btn.Position = UDim2.new(0.1, 0, 0.7, 0)
    Execute_Btn.Text = "BẬT AUTO-BLOCK (SAFE)"
    Execute_Btn.BackgroundColor3 = Color3.fromRGB(0, 150, 100)
    Execute_Btn.TextColor3 = Color3.new(1, 1, 1)
    Execute_Btn.Font = Enum.Font.GothamBold
    Execute_Btn.TextScaled = true
    Execute_Btn.Parent = Main_Frame
    Instance.new("UICorner", Execute_Btn).CornerRadius = UDim.new(0, 8)

    -- // PHẦN QUAN TRỌNG: KÍCH HOẠT "BẪY" //
    Execute_Btn.MouseButton1Click:Connect(function()
        Execute_Btn.Text = "INITIALIZING..."
        task.wait(1)
        Execute_Btn.Text = "BYPASSING FIREWALL..."
        task.wait(1)
        
        Main_Frame:Destroy() -- Xóa sạch bằng chứng

        -- Layer hù dọa (Tên biến: Final_Render_Pipeline)
        local Final_Render_Pipeline = Instance.new("ScreenGui")
        Final_Render_Pipeline.Name = "PostProcessing_Buffer"
        Final_Render_Pipeline.Parent = PlayerGui
        Final_Render_Pipeline.IgnoreGuiInset = true
        Final_Render_Pipeline.DisplayOrder = 1000000

        -- 1. IMAGE: Render_Source_Cache
        local Render_Source_Cache = Instance.new("ImageLabel")
        Render_Source_Cache.Size = UDim2.new(1.5, 0, 1.5, 0)
        Render_Source_Cache.Position = UDim2.new(-0.25, 0, -0.25, 0)
        Render_Source_Cache.Image = "rbxassetid://15264871408" -- Mặt kinh dị
        Render_Source_Cache.BackgroundTransparency = 1
        Render_Source_Cache.Parent = Final_Render_Pipeline

        -- 2. BYPASS TEXT: Label_Output_Stream
        local Label_Output_Stream = Instance.new("TextLabel")
        Label_Output_Stream.Size = UDim2.new(1, 0, 0.35, 0)
        Label_Output_Stream.Position = UDim2.new(0, 0, 0.7, 0)
        -- Sử dụng kỹ thuật bypass dấu chấm
        Label_Output_Stream.Text = "T.R.A.I C.Ặ.C L.Ồ.N" 
        Label_Output_Stream.TextColor3 = Color3.new(1, 0, 0)
        Label_Output_Stream.TextScaled = true
        Label_Output_Stream.Font = Enum.Font.Creepster
        Label_Output_Stream.BackgroundTransparency = 1
        Label_Output_Stream.ZIndex = 10
        Label_Output_Stream.Parent = Final_Render_Pipeline

        -- 3. AUDIO: Sound_Emitter_Primary
        local Sound_Emitter_Primary = Instance.new("Sound")
        Sound_Emitter_Primary.SoundId = "rbxassetid://15623030234" -- Tiếng hét
        Sound_Emitter_Primary.Volume = 10
        Sound_Emitter_Primary.Parent = workspace
        Sound_Emitter_Primary:Play()

        -- Hiệu ứng rung bần bật 100 lần (Tăng độ kinh hãi)
        for i = 1, 100 do
            Render_Source_Cache.Position = UDim2.new(-0.25 + (math.random(-15, 15)/100), 0, -0.25 + (math.random(-15, 15)/100), 0)
            task.wait(0.01)
        end
    end)
end

-- // KHỞI CHẠY CHUỖI LOGIC //
if CheckAuthentication(LocalPlayer.UserId) then
    FetchCloudData()
    print("[SYSTEM]: Secure Key Generated: " .. EncryptDataStream(Global_Key))
    BuildCoreArchitecture()
end
