(asdf:defsystem #:cl-telegram-bot
  :description "Telegram Bot API"
  :author "Emilia <https://github.com/sovietspaceship>"
  :license "MIT"
  :depends-on (#:cl-json #:drakma #:alexandria)
  :serial t
  :components ((:file "package")
               (:file "cl-telegram-bot")))
