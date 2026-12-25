package com.ss.android.ugc.tiktok.tools.performance.api.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class DeferEnterAnimEndConfig {

    @03EW("defer_time")
    public final long deferTime;

    @03EW("defer_type")
    public final int deferType;

    public DeferEnterAnimEndConfig() {
        this(0, 400L);
    }

    public DeferEnterAnimEndConfig(int i, long j) {
        this.deferType = i;
        this.deferTime = j;
    }

    public final long getDeferTime() {
        return this.deferTime;
    }

    public final int getDeferType() {
        return this.deferType;
    }
}
