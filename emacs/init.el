;; init.el --- My emacs config -*- lexical-binding: t; -*-

(set-face-attribute 'default nil :font "JetBrainsMono" :height 130)

;; Replace the anoying bell with a flash
(setq visible-bell t)
(setq create-lockfiles nil)

;; qol packages
(use-package vertico
  :ensure t
  :config
  (vertico-mode 1))

(use-package marginalia
  :ensure t
  :config 
  (marginalia-mode 1))

(use-package orderless
  :ensure t
  :config
  (setq completion-styles '(orderless basic))
  (setq completion-category-defaults nil))


;;  LSP
;; (use-package eglot
;;   :ensure nil
;;   :config
  
