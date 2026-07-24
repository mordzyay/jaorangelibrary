local Battle, super = HookSystem.hookScript(Battle)

function Battle:onDefendingBeginState()
	super.onDefendingBeginState(self)
	self.encounter.orangeController:doScaleFactor()
end

return Battle