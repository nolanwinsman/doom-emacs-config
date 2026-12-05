;;; keybinds.el -*- lexical-binding: t; -*-


;;(map! :leader                          ; binds under SPC
;;      :desc "Description" "x y" #'command-name)

;; Open Terminal
(map! :leader
      :desc "Open Ghostel terminal" "o s" #'ghostel)

;; vim keybinds
(map! :n "C-j" #'evil-scroll-down
      :n "C-k" #'evil-scroll-up)
