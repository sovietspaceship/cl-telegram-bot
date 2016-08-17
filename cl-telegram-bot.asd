(asdf:defsystem #:cl-telegram-bot
  :description "Telegram Bot API"
  :author "Emilia <https://github.com/sovietspaceship>"
  :license "MIT"
  :depends-on (#:cl-json #:drakma)
  :serial t
  :components ((:file "cl-telegram-bot.lisp")
               (:file "package.lisp")))
