package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class DeviceScoreLimit {

    @03EW("max_score")
    public final Float maxScore;

    @03EW("min_score")
    public final Float minScore;

    /* JADX WARN: Illegal instructions before constructor call */
    public DeviceScoreLimit() {
        Float fValueOf = Float.valueOf(0.0f);
        this(fValueOf, fValueOf);
    }

    public DeviceScoreLimit(Float f, Float f2) {
        this.minScore = f;
        this.maxScore = f2;
    }
}
