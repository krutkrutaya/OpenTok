package com.ss.android.ugc.aweme.coldcache.exp;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PlayerColdCacheFetchConfig {

    @03EW("adaptive_cache_count")
    public final boolean adaptiveCacheCount;

    @03EW("cache_count")
    public final int cacheCount;

    @03EW("cache_duration_limit")
    public final long cacheDurationLimit;

    @03EW("cache_duration_limit_by_step")
    public final int cacheDurationLimitByStep;

    @03EW("enable_count_strategy")
    public final boolean enableCountStrategy;

    @03EW("enable_duration_strategy")
    public final boolean enableDurationStrategy;

    @03EW("enable_strategy")
    public final boolean enableStrategy;

    @03EW("extra_cache_count")
    public final int extraCacheCount;

    public PlayerColdCacheFetchConfig() {
        this(false, false, false, false, 0, 6, 30000L, 0);
    }

    public PlayerColdCacheFetchConfig(boolean z, boolean z2, boolean z3, boolean z4, int i, int i2, long j, int i3) {
        this.enableStrategy = z;
        this.enableCountStrategy = z2;
        this.enableDurationStrategy = z3;
        this.adaptiveCacheCount = z4;
        this.extraCacheCount = i;
        this.cacheCount = i2;
        this.cacheDurationLimit = j;
        this.cacheDurationLimitByStep = i3;
    }
}
