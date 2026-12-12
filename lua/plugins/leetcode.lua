return {
  "kawre/leetcode.nvim",
  dependencies = {
    -- include a picker of your choice, see picker section for more details
    "nvim-lua/plenary.nvim",
    "MunifTanjim/nui.nvim",
  },
  opts = {
    ---@type lc.lang
    lang = "java",

    cn = { -- leetcode.cn
      enabled = true, ---@type boolean
      translator = true, ---@type boolean
      translate_problems = true, ---@type boolean
    },
    ---@type lc.storage
    storage = {
      home = vim.fn.expand("~/workplace/leetcode"),
      cache = vim.fn.expand("~/workplace/leetcode/cache"),
    },
  },
}
