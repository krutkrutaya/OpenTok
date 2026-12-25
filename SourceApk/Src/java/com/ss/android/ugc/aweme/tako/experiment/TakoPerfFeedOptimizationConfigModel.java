package com.ss.android.ugc.aweme.tako.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class TakoPerfFeedOptimizationConfigModel {

    @03EW("high")
    public final TakoPerfFeedOptimizationConfigModelWithEnd high;

    @03EW("low")
    public final TakoPerfFeedOptimizationConfigModelWithEnd low;

    @03EW("mid")
    public final TakoPerfFeedOptimizationConfigModelWithEnd mid;

    public TakoPerfFeedOptimizationConfigModel() {
        this(new TakoPerfFeedOptimizationConfigModelWithEnd(0L, 3000L, 0L, 15000L, 3000L), new TakoPerfFeedOptimizationConfigModelWithEnd(3000L, 15000L, 0L, 15000L, 3000L), new TakoPerfFeedOptimizationConfigModelWithEnd(3000L, 60000L, 0L, 15000L, 3000L));
    }

    public TakoPerfFeedOptimizationConfigModel(TakoPerfFeedOptimizationConfigModelWithEnd takoPerfFeedOptimizationConfigModelWithEnd, TakoPerfFeedOptimizationConfigModelWithEnd takoPerfFeedOptimizationConfigModelWithEnd2, TakoPerfFeedOptimizationConfigModelWithEnd takoPerfFeedOptimizationConfigModelWithEnd3) {
        this.high = takoPerfFeedOptimizationConfigModelWithEnd;
        this.mid = takoPerfFeedOptimizationConfigModelWithEnd2;
        this.low = takoPerfFeedOptimizationConfigModelWithEnd3;
    }
}
