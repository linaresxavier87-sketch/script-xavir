_G.SAB_CONFIG = _G.SAB_CONFIG or {
    AUTO_JOIN = {
        ENABLE = true,
        MIN_GEN = 5,
        MAX_GEN = 100000000000,

        -- Servidores a EXCLUIR si no cumplen la condición
        EXCLUDE = {
            ["Los 67"]                     = { OPERATOR = "<", VALUE = 10 },
            ["Los Combinasionas"]          = { OPERATOR = "<", VALUE = 10 },
            ["Los Spooky Combinasionas"]   = { OPERATOR = "<", VALUE = 10 },
            ["secret"]                     = { OPERATOR = "<", VALUE = 10 },
            ["La Grande Combinasion"]      = { OPERATOR = "<", VALUE = 10 },
            ["Sekolah"]                    = { OPERATOR = "<", VALUE = 10 },
            ["Tacorita Bicicleta"]         = { OPERATOR = "<", VALUE = 10 },
            ["Los Mobilis"]                = { OPERATOR = "<", VALUE = 10 },
            ["Los Nooo My Hotspotsitos"]   = { OPERATOR = "<", VALUE = 10 },
        },

        -- Servidores a INCLUIR SOLO si superan el valor indicado
        INCLUDE = {
            ["Tralaledon"]                = { OPERATOR = ">", VALUE = 100000000 },
            ["Nuclearo Dinossauro"]       = { OPERATOR = ">", VALUE = 100000000 },
            ["Chillin Chili"]             = { OPERATOR = ">", VALUE = 500000000 },
            ["Nooo My Candy"]             = { OPERATOR = ">", VALUE = 200000000 },
            ["Money Money Puggy"]         = { OPERATOR = ">", VALUE = 200000000 },
            ["Los Hotspotsitos"]          = { OPERATOR = ">", VALUE = 200000000 },
        },

        -- ID del sonido a reproducir cuando encuentre un servidor válido
        SOUND = "5476307813",

        -- Configuración de reintentos según el rango de jugadores/gen
        RETRY_CONFIG = {
            ["1B+"]  = 50,
            ["300M+"] = 25,
            ["100M+"] = 20,
            ["50M+"]  = 15,
            ["10M+"]  = 10,
            ["1M+"]   = 10
        }
    }
}

-- Opcional: mensaje de confirmación cuando el script se carga
print("SAB_CONFIG cargada correctamente - Auto Join activado")
