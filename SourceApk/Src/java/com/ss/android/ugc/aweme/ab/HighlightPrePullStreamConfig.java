package com.ss.android.ugc.aweme.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class HighlightPrePullStreamConfig {

    @03EW("high_performance_pre_play_time")
    public final float deviceHighPrePlayTime;

    @03EW("low_performance_pre_play_time")
    public final float deviceLowPrePlayTime;

    @03EW("medium_performance_pre_play_time")
    public final float deviceMidPrePlayTime;

    public HighlightPrePullStreamConfig() {
        this(1.0f, 2.0f, 4.0f);
    }

    public HighlightPrePullStreamConfig(float f, float f2, float f3) {
        this.deviceLowPrePlayTime = f;
        this.deviceMidPrePlayTime = f2;
        this.deviceHighPrePlayTime = f3;
    }
}
