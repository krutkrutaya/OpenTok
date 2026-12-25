package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class HomeClickReturnConfig {

    @03EW("home_return_window_ms")
    public final long homeReturnWindowMs;

    @03EW("return_mode")
    public final int returnMode;

    public HomeClickReturnConfig() {
        this(0, 3000L);
    }

    public HomeClickReturnConfig(int i, long j) {
        this.returnMode = i;
        this.homeReturnWindowMs = j;
    }
}
