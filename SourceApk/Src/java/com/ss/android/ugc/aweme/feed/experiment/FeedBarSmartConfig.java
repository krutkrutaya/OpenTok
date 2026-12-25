package com.ss.android.ugc.aweme.feed.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class FeedBarSmartConfig {

    @03EW("enable_clear_cache")
    public final boolean enableClearCache;

    @03EW("enable_smart_prefetch")
    public final boolean enableSmartPrefetch;

    @03EW("play_progress")
    public final int playProgress;

    @03EW("prefetch_delay_time")
    public final long prefetchDelayTime;

    @03EW("score_threshold")
    public final float scoreThreshold;

    @03EW("strategy_name")
    public final String strategyName;

    public FeedBarSmartConfig() {
        this(false, 0L, true, "", 0, 1.0f);
    }

    public FeedBarSmartConfig(boolean z, long j, boolean z2, String str, int i, float f) {
        this.enableSmartPrefetch = z;
        this.prefetchDelayTime = j;
        this.enableClearCache = z2;
        this.strategyName = str;
        this.playProgress = i;
        this.scoreThreshold = f;
    }
}
