package com.ss.android.ugc.aweme.search.performance.core.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchDoFrameBalanceConfig {

    @03EW("max_threshold")
    public final int maxThreshold;

    @03EW("scene")
    public final String scene;

    public SearchDoFrameBalanceConfig() {
        this(0, "");
    }

    public SearchDoFrameBalanceConfig(int i, String str) {
        this.maxThreshold = i;
        this.scene = str;
    }
}
