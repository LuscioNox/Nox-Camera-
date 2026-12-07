# Official Telegram Bot API server image use kar rahe hain
FROM aiogram/telegram-bot-api:latest

# Server ko 2GB limit ke saath chalane ke liye --local flag set kar rahe hain
# Aur data ko /var/lib/telegram-bot-api mein save karne ke liye bol rahe hain
CMD ["--local", "--dir=/var/lib/telegram-bot-api", "--http-port=8081"]
