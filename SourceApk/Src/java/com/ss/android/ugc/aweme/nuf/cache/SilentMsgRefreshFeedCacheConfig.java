package com.ss.android.ugc.aweme.nuf.cache;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SilentMsgRefreshFeedCacheConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("fetch_interval_hour")
    public final int fetchIntervalHour;

    public SilentMsgRefreshFeedCacheConfig() {
        this(false, 24);
    }

    public SilentMsgRefreshFeedCacheConfig(boolean z, int i) {
        this.enable = z;
        this.fetchIntervalHour = i;
    }
}
