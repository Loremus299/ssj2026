pico-8 cartridge // http://www.pico-8.com
version 43
__lua__
scenes = {}

function _init()
	scene = scenes.title
	scene.init()
end

function _update()
	scene.update()
end

function _draw()
	scene.draw()
end
