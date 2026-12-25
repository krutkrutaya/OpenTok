package com.bytedance.android.livesdk.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class DateFrequencyModel {

    @03EW("frequency")
    public int frequencyCount;

    @03EW("timestamp")
    public long timestamp;

    public DateFrequencyModel() {
        this(0L, 0);
    }

    public DateFrequencyModel(long j, int i) {
        this.timestamp = j;
        this.frequencyCount = i;
    }
}
