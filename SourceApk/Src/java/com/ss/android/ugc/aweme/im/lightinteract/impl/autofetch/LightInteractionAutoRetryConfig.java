package com.ss.android.ugc.aweme.im.lightinteract.impl.autofetch;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LightInteractionAutoRetryConfig {

    @03EW("min_interval_seconds")
    public final int minIntervalSeconds;

    @03EW("minutes")
    public final int minutes;

    @03EW("times")
    public final int times;

    public LightInteractionAutoRetryConfig() {
        this(5, 3, 60);
    }

    public LightInteractionAutoRetryConfig(int i, int i2, int i3) {
        this.minutes = i;
        this.times = i2;
        this.minIntervalSeconds = i3;
    }
}
