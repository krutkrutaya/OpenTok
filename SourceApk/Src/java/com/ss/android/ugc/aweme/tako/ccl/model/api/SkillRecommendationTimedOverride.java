package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SkillRecommendationTimedOverride {

    @03EW("end_time")
    public final Long endTime;

    @03EW("index")
    public final Integer index;

    @03EW("start_time")
    public final Long startTime;

    public SkillRecommendationTimedOverride() {
        this(null, null, null);
    }

    public SkillRecommendationTimedOverride(Long l, Long l2, Integer num) {
        this.startTime = l;
        this.endTime = l2;
        this.index = num;
    }
}
