fx_version 'cerulean'
games { 'gta5', 'rdr3' }
rdr3_warning 'I acknowledge that this is a prerelease build of RedM, and I am aware my resources *will* become incompatible once RedM ships.'

author 'Arbat16 Camera'
description 'Standalone cinematic camera for FiveM and RedM with automatic game detection'
version '1.8.0'
license 'ARBAT16 Source-Available License 1.0 (No Resale)'

ox_lib 'locale'

shared_scripts { '@ox_lib/init.lua', 'config.lua', 'shared/core.lua', 'shared/director.lua', 'shared/flight.lua' }
client_scripts { 'client/natives.lua', 'client/director.lua', 'client/main.lua' }
server_script 'server/main.lua'
ui_page 'web/index.html'
files { 'locales/*.json', 'web/index.html', 'web/style.css', 'web/director.js', 'web/model.js', 'web/app.js', 'web/fonts/inter-latin.woff2', 'web/fonts/OFL-Inter.txt' }

dependency 'ox_lib'
