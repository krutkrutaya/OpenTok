package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnterRoomBoostEntra implements Serializable {

    @03EW("enter_boost_cache_version")
    public long enterBoostCacheVersion;

    @03EW("use_enter_boost_cache")
    public long useEnterBoostCache;

    public final long getEnterBoostCacheVersion() {
        return this.enterBoostCacheVersion;
    }

    public final long getUseEnterBoostCache() {
        return this.useEnterBoostCache;
    }

    public final void setEnterBoostCacheVersion(long j) {
        this.enterBoostCacheVersion = j;
    }

    public final void setUseEnterBoostCache(long j) {
        this.useEnterBoostCache = j;
    }
}
