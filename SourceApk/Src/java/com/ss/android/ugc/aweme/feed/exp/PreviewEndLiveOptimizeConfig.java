package com.ss.android.ugc.aweme.feed.exp;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PreviewEndLiveOptimizeConfig {

    @03EW("apply_style_optimization")
    public boolean applyStyleOptimization;

    @03EW("auto_slide_interval")
    public long autoSlideInterval;

    @03EW("enable")
    public boolean enable;

    public PreviewEndLiveOptimizeConfig() {
        this(false, false, 5000L);
    }

    public PreviewEndLiveOptimizeConfig(boolean z, boolean z2, long j) {
        this.enable = z;
        this.applyStyleOptimization = z2;
        this.autoSlideInterval = j;
    }
}
