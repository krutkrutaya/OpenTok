package com.ss.android.ugc.aweme.feed.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class FeedBarAheadConfig {

    @03EW("enable_ahead_prefetch")
    public final boolean enableAheadPrefetch;

    @03EW("play_progress")
    public final int playProgress;

    @03EW("prefetch_delay_time")
    public final long prefetchDelayTime;

    public FeedBarAheadConfig() {
        this(false, 0L, 0);
    }

    public FeedBarAheadConfig(boolean z, long j, int i) {
        this.enableAheadPrefetch = z;
        this.prefetchDelayTime = j;
        this.playProgress = i;
    }
}
