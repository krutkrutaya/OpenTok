package com.ss.android.ugc.aweme.network.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ZeroCopyConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("segment_count")
    public final int segmentCount;

    @03EW("segment_size")
    public final int segmentSize;

    public ZeroCopyConfig() {
        this(false, 8, 2);
    }

    public ZeroCopyConfig(boolean z, int i, int i2) {
        this.enable = z;
        this.segmentSize = i;
        this.segmentCount = i2;
    }
}
