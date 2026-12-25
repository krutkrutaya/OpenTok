package com.ss.android.ugc.aweme.coldcache.exp;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LoadMoreIntoCacheStrategyConfig {

    @03EW("cache_size_weight")
    public final int cacheSizeWeight;

    @03EW("content_duration_weight")
    public final int contentDurationWeight;

    @03EW("enable_refactor")
    public final boolean enableRefactor;

    @03EW("index_weight")
    public final int indexWeight;

    @03EW("rec_finish_weight")
    public final int recFinishWeight;

    @03EW("resolution_weight")
    public final int resolutionWeight;

    @03EW("sorted_after_picked")
    public final boolean sortedAfterPicked;

    @03EW("time_liness_weight")
    public final int timeLinessWeight;

    @03EW("use_similarity_sort")
    public final boolean useSimilaritySort;

    public LoadMoreIntoCacheStrategyConfig() {
        this(false, false, false, 0, 0, 0, 0, 0, 0);
    }

    public LoadMoreIntoCacheStrategyConfig(boolean z, boolean z2, boolean z3, int i, int i2, int i3, int i4, int i5, int i6) {
        this.enableRefactor = z;
        this.useSimilaritySort = z2;
        this.sortedAfterPicked = z3;
        this.recFinishWeight = i;
        this.indexWeight = i2;
        this.timeLinessWeight = i3;
        this.contentDurationWeight = i4;
        this.cacheSizeWeight = i5;
        this.resolutionWeight = i6;
    }
}
