package com.ss.android.ugc.aweme.feed.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class FypPhotoModePreloadBudgetConfig {

    @03EW("max_batch_duration_ms")
    public final long maxBatchDurationMs;

    @03EW("max_candidate_count")
    public final int maxCandidateCount;

    public FypPhotoModePreloadBudgetConfig() {
        this(24, 10000L);
    }

    public FypPhotoModePreloadBudgetConfig(int i, long j) {
        this.maxCandidateCount = i;
        this.maxBatchDurationMs = j;
    }
}
