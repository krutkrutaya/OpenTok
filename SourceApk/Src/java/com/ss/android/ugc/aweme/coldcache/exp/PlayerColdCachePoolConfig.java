package com.ss.android.ugc.aweme.coldcache.exp;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class PlayerColdCachePoolConfig {

    @03EW("cache_fcp_protocol")
    public final boolean cacheFcpProtocol;

    @03EW("consume_cache_num")
    public final int consumeCacheNum;

    @03EW("correspond")
    public final boolean correspond;

    @03EW("enable_strategy")
    public final boolean enableStrategy;

    @03EW("max_pool_size")
    public final int maxPoolSize;

    @03EW("produce_cache_num_b")
    public final int produceCacheNumBackground;

    @03EW("produce_cache_num_f")
    public final int produceCacheNumForeground;

    @03EW("simplify")
    public final boolean simplify;

    @03EW("supplement_cache_steps")
    public final int supplementCacheSteps;

    public PlayerColdCachePoolConfig() {
        this(false, 6, -1, 1, -1, -1, false, false, false);
    }

    public PlayerColdCachePoolConfig(boolean z, int i, int i2, int i3, int i4, int i5, boolean z2, boolean z3, boolean z4) {
        this.enableStrategy = z;
        this.maxPoolSize = i;
        this.supplementCacheSteps = i2;
        this.consumeCacheNum = i3;
        this.produceCacheNumForeground = i4;
        this.produceCacheNumBackground = i5;
        this.simplify = z2;
        this.cacheFcpProtocol = z3;
        this.correspond = z4;
    }
}
