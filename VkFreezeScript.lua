-- Nome: Loader Automático
-- Descrição: Carrega o script externo via Pastefy

local scriptURL = "https://pastefy.app/cP96OHqV/raw"

local function loadMyScript()
    local success, result = pcall(function()
        return loadstring(game:HttpGet(scriptURL))()
    end)

    if success then
        print("Script carregado com sucesso!")
    else
        warn("Erro ao carregar o script: " .. tostring(result))
    end
end

loadMyScript()
