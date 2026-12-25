package com.ss.android.ugc.feed.platform.componentmanager.metric.device;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ScreenConfig {

    @C03EW("small_height_dp")
    public final Integer smallHeightDp;

    @C03EW("small_width_dp")
    public final Integer smallWidthDp;

    public ScreenConfig() {
        this(null, null);
    }

    public ScreenConfig(Integer num, Integer num2) {
        this.smallWidthDp = num;
        this.smallHeightDp = num2;
    }
}
