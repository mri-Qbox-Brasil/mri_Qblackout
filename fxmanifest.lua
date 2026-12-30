fx_version 'cerulean'
game 'gta5'
lua54 'yes'
author 'Sam'
description 'Blackout Script | By Sam Scripts'
version '1.2.1'

shared_scripts {
    'config.lua',
    '@qb-core/shared/locale.lua'
}

client_script 'client/main.lua'
server_script 'server/main.lua'

dependencies {
    'qb-target'
}
