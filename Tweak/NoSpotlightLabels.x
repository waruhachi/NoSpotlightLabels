// Credit: NightwindDev

%hook SearchUIHomeScreenAppIconView

- (void)setLabelHidden:(BOOL)hidden {
	%orig(YES);
}

%end
