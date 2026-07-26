---@type vim.lsp.Config
return {
    filetypes = { "rust" },
    cmd = { "rust-analyzer" },
    settings = {
        ["rust-analyzer"] = {
            -- cargo = {
            -- },
            -- check = {
            -- },
            checkOnSave = true,
        },
    },
}
