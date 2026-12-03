return {
  { "nvim-mini/mini.icons" },
  {
    "nvim-mini/mini.surround",
    opts = {
      mappings = {
        add = "sa",
        delete = "sd",
        replace = "sr",
        find = "sf",
        find_left = "sF",
        highlight = "sh",
      },
    },
  },
  {
    "nvim-mini/mini.align",
    opts = {
      mappings = {
        start = "ma",
        start_with_preview = "mA",
      },
    },
  },
}
