package com.ss.android.ugc.aweme.experiment;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class SoftReferenceLruConfig {

    @C03EW("lru_soft_epoch")
    public int lruSoftEpoch;

    @C03EW("lru_soft_interval")
    public int lruSoftInterval;

    public SoftReferenceLruConfig() {
        this(0, 0);
    }

    public SoftReferenceLruConfig(int i, int i2) {
        this.lruSoftInterval = i;
        this.lruSoftEpoch = i2;
    }

    public final void setLruSoftEpoch(int i) {
        this.lruSoftEpoch = i;
    }

    public final void setLruSoftInterval(int i) {
        this.lruSoftInterval = i;
    }
}
