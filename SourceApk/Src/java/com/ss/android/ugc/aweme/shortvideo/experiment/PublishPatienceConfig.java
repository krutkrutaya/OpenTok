package com.ss.android.ugc.aweme.shortvideo.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class PublishPatienceConfig {

    @03EW("heart_beat_gap")
    public final long heartBeatGap;

    @03EW("heart_beat_timeout")
    public final int heartBeatTimeout;

    @03EW("simulate_progress_duration")
    public final long simulateProgressDuration;

    public PublishPatienceConfig() {
        this(0L, 5000, 0L);
    }

    public PublishPatienceConfig(long j, int i, long j2) {
        this.heartBeatGap = j;
        this.heartBeatTimeout = i;
        this.simulateProgressDuration = j2;
    }
}
