package com.ss.android.ugc.aweme.legoImp.task.region;

import X.03EW;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class PushFrequencyLimit {

    @03EW("max_count")
    public final int maxCount;

    @03EW("min_interval_mills")
    public final long minIntervalMills;

    public PushFrequencyLimit() {
        this(10, TimeUnit.MINUTES.toMillis(5L));
    }

    public PushFrequencyLimit(int i, long j) {
        this.maxCount = i;
        this.minIntervalMills = j;
    }
}
