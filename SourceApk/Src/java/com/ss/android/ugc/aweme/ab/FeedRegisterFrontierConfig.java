package com.ss.android.ugc.aweme.ab;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class FeedRegisterFrontierConfig {

    @C03EW("delay_time")
    public final long delayTime;

    @C03EW("enable")
    public final boolean enable;

    @C03EW("end_index")
    public final int endIndex;

    @C03EW("max_delay_time")
    public final long maxDelayTime;

    @C03EW("replenish_register")
    public final boolean replenishRegister;

    @C03EW("start_index")
    public final int startIndex;

    public FeedRegisterFrontierConfig() {
        this(60, 30, false, true, 3000L, 25000L);
    }

    public FeedRegisterFrontierConfig(int i, int i2, boolean z, boolean z2, long j, long j2) {
        this.startIndex = i;
        this.endIndex = i2;
        this.enable = z;
        this.replenishRegister = z2;
        this.delayTime = j;
        this.maxDelayTime = j2;
    }
}
