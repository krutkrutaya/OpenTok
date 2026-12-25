package com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PopularVideoConfig {

    @03EW("video_min_duration")
    public final long videoMinDuration;

    @03EW("video_play_percent")
    public final float videoPlayPercent;

    @03EW("video_play_trigger_time")
    public final long videoPlayTriggerTime;

    public PopularVideoConfig() {
        this(5000L, 0.5f, 2000L);
    }

    public PopularVideoConfig(long j, float f, long j2) {
        this.videoMinDuration = j;
        this.videoPlayPercent = f;
        this.videoPlayTriggerTime = j2;
    }
}
