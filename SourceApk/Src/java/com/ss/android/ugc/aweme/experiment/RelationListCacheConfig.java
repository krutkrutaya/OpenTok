package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RelationListCacheConfig {

    @03EW("cache_expire_time")
    public final long cacheExpireTime;

    @03EW("follower_cache_number")
    public final int followerCacheNum;

    public RelationListCacheConfig() {
        this(5, 300000L);
    }

    public RelationListCacheConfig(int i, long j) {
        this.followerCacheNum = i;
        this.cacheExpireTime = j;
    }
}
