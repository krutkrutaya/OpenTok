package com.ss.android.ugc.aweme.ab;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class DynamicPullStreamConfig {

    @C03EW("delay_time")
    public final long delayTime;

    @C03EW("fix_observer")
    public final boolean fixObserver;

    @C03EW("keep_time_type")
    public final int keepTimeType;

    @C03EW("start_type")
    public final int startType;

    public DynamicPullStreamConfig() {
        this(0L, 0, 0, false);
    }

    public DynamicPullStreamConfig(long j, int i, int i2, boolean z) {
        this.delayTime = j;
        this.startType = i;
        this.keepTimeType = i2;
        this.fixObserver = z;
    }
}
