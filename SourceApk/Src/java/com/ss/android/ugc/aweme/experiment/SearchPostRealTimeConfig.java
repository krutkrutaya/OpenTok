package com.ss.android.ugc.aweme.experiment;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class SearchPostRealTimeConfig implements Serializable {

    @03EW("expire_seconds")
    public final long expireSeconds;

    @03EW("feature_enable")
    public final boolean featureEnable;

    @03EW("max_gid_limit_pre_query")
    public final int maxGidLimitPreQuery;

    @03EW("max_query_limit")
    public final int maxQueryLimit;

    public SearchPostRealTimeConfig() {
        this(false, 10, 3, 900L);
    }

    public SearchPostRealTimeConfig(boolean z, int i, int i2, long j) {
        this.featureEnable = z;
        this.maxQueryLimit = i;
        this.maxGidLimitPreQuery = i2;
        this.expireSeconds = j;
    }
}
