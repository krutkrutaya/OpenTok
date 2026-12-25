package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class NonMovingExpandConfig {

    @03EW("free")
    public int freeThreshold;

    @03EW("gc")
    public int gcThreshold;

    public NonMovingExpandConfig() {
        this(0, 0);
    }

    public NonMovingExpandConfig(int i, int i2) {
        this.freeThreshold = i;
        this.gcThreshold = i2;
    }

    public final void setFreeThreshold(int i) {
        this.freeThreshold = i;
    }

    public final void setGcThreshold(int i) {
        this.gcThreshold = i;
    }
}
