package com.ss.android.ugc.tiktok.location.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CacheConfigModel {

    @03EW("max")
    public long maxCacheTime;

    @03EW("min")
    public long minCacheTime;

    public CacheConfigModel() {
        this(60L, 300L);
    }

    public CacheConfigModel(long j, long j2) {
        this.minCacheTime = j;
        this.maxCacheTime = j2;
    }
}
