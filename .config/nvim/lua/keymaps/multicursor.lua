vim.keymap.set("n", "<leader>cc", function()
  local mc_ns = vim.api.nvim_create_namespace("nvim.multicursor")
  vim.api.nvim_buf_clear_namespace(0, mc_ns, 0, -1)
end, {
  desc = "Clear multicursors in the current buffer. Replaces the default multicursor behaviour from remapped `<C-L>`.",
})
