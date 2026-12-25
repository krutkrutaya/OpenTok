package com.ss.android.ugc.aweme.search.performance.core.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchImagePrefetchConfig {

    @03EW("group")
    public final int group;

    @03EW("prefetch_count")
    public final int prefetchCount;

    public SearchImagePrefetchConfig() {
        this(0, 0);
    }

    public SearchImagePrefetchConfig(int i, int i2) {
        this.group = i;
        this.prefetchCount = i2;
    }
}
