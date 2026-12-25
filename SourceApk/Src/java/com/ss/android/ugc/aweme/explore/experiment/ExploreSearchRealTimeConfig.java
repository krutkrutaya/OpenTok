package com.ss.android.ugc.aweme.explore.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ExploreSearchRealTimeConfig {

    @03EW("is_enable")
    public final boolean enable;

    @03EW("expire_seconds")
    public final long expireSeconds;

    public ExploreSearchRealTimeConfig() {
        this(false, 3600L);
    }

    public ExploreSearchRealTimeConfig(boolean z, long j) {
        this.enable = z;
        this.expireSeconds = j;
    }
}
