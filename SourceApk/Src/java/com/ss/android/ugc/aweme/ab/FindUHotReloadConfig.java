package com.ss.android.ugc.aweme.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class FindUHotReloadConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("page_pause_time")
    public final int pagePauseTime;

    @03EW("window_time")
    public final int windowTime;

    public FindUHotReloadConfig() {
        this(false, 10, 30);
    }

    public FindUHotReloadConfig(boolean z, int i, int i2) {
        this.enable = z;
        this.windowTime = i;
        this.pagePauseTime = i2;
    }
}
