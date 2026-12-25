package com.ss.android.ugc.aweme.setting;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class HighStoreUserLocalVideoCacheConfig {

    @03EW("is_open")
    public final boolean isOpen;

    @03EW("low_storage_threshold_mb")
    public final long lowStorageThreshold;

    @03EW("lru_cache_days")
    public final int lruCacheDays;

    @03EW("lru_cache_threshold_mb")
    public final long lruCacheThresholdMB;

    public HighStoreUserLocalVideoCacheConfig() {
        this(false, 400L, 7, 300L);
    }

    public HighStoreUserLocalVideoCacheConfig(boolean z, long j, int i, long j2) {
        this.isOpen = z;
        this.lowStorageThreshold = j;
        this.lruCacheDays = i;
        this.lruCacheThresholdMB = j2;
    }
}
