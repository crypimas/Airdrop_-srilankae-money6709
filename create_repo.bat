@echo off

REM ===== Create directories =====
mkdir airdrops\active
mkdir airdrops\completed
mkdir wallets
mkdir exchanges
mkdir defi
mkdir earnings
mkdir tools
mkdir templates

REM ===== Create files =====
type nul > README.md
REM type nul > .gitignore

type nul > airdrops\scams_blacklist.md

type nul > wallets\wallet_addresses.md
type nul > wallets\networks.md

type nul > exchanges\binance.md
type nul > exchanges\kucoin.md
type nul > exchanges\fees.md

type nul > defi\staking.md
type nul > defi\farming.md
type nul > defi\bridges.md

type nul > earnings\online_tasks.md
type nul > earnings\referrals.md
type nul > earnings\payouts.md

type nul > tools\chrome_extensions.md
type nul > tools\websites.md

type nul > templates\airdrop_template.md

echo Repository structure created successfully.
pause
