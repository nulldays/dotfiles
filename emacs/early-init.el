;; early-init.el --- My emacs config -*- lexical-binding: t; -*-

;; Place auto-generated config in a diferent file
(setq custom-file (locate-user-emacs-file "custom.el"))
(load custom-file :no-error-if-file-is-missing)

;; Remove splashscreen
(setq inhibit-startup-message t)

;; Remove some visual clutter
(menu-bar-mode   1)
(scroll-bar-mode -1)
(tool-bar-mode   -1)

;; Theme
(load-theme 'tango-dark)

