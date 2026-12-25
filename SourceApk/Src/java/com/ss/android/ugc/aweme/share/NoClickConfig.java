package com.ss.android.ugc.aweme.share;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NoClickConfig {

    @03EW("hide_days")
    public final int hideDays;

    @03EW("no_click_count")
    public final int noClickCount;

    public NoClickConfig() {
        this(-1, -1);
    }

    public NoClickConfig(int i, int i2) {
        this.noClickCount = i;
        this.hideDays = i2;
    }
}
