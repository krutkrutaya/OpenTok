package com.ss.android.ugc.aweme.im.streak.impl.exp;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class DMStreakWidgetConfig {

    @03EW("default")
    public final DMStreakWidgetDefaultSubConfig defaultSubConfig;

    @03EW("offset")
    public final DMStreakWidgetDefaultOffsetConfig offsetConfig;

    @03EW("size")
    public final DMStreakWidgetSizeConfig sizeConfig;

    public DMStreakWidgetConfig() {
        this(new DMStreakWidgetDefaultSubConfig(80), new DMStreakWidgetDefaultOffsetConfig(12, 4, -8, -8), new DMStreakWidgetSizeConfig(100, 100));
    }

    public DMStreakWidgetConfig(DMStreakWidgetDefaultSubConfig dMStreakWidgetDefaultSubConfig, DMStreakWidgetDefaultOffsetConfig dMStreakWidgetDefaultOffsetConfig, DMStreakWidgetSizeConfig dMStreakWidgetSizeConfig) {
        this.defaultSubConfig = dMStreakWidgetDefaultSubConfig;
        this.offsetConfig = dMStreakWidgetDefaultOffsetConfig;
        this.sizeConfig = dMStreakWidgetSizeConfig;
    }
}
