package com.ss.android.ugc.aweme.outreach.frequency.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class UploadRecordConfig {

    @03EW("min_interval")
    public final int minInterval;

    @03EW("retry_times")
    public final int retryTimes;

    public UploadRecordConfig() {
        this(3, 2);
    }

    public UploadRecordConfig(int i, int i2) {
        this.minInterval = i;
        this.retryTimes = i2;
    }
}
