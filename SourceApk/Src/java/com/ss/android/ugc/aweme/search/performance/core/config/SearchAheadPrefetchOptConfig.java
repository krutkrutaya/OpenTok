package com.ss.android.ugc.aweme.search.performance.core.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class SearchAheadPrefetchOptConfig {

    @03EW("clear_cache_delay_time")
    public final long clearCacheDelayTime;

    @03EW("enable_ahead_prefetch")
    public final boolean enableAheadPrefetch;

    @03EW("enable_clear_cache")
    public final boolean enableClearCache;

    @03EW("prefetch_delay_time")
    public final long prefetchDelayTime;

    @03EW("real_request_delay_time")
    public final long realRequestDelayTime;

    public SearchAheadPrefetchOptConfig() {
        this(false, 0L, true, 13000L, 0L);
    }

    public SearchAheadPrefetchOptConfig(boolean z, long j, boolean z2, long j2, long j3) {
        this.enableAheadPrefetch = z;
        this.prefetchDelayTime = j;
        this.enableClearCache = z2;
        this.clearCacheDelayTime = j2;
        this.realRequestDelayTime = j3;
    }
}
