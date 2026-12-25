package com.ss.android.ugc.aweme.relation.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TTRecommendBigCardFCPAvoidConfig {

    @03EW("ads_count")
    public final Integer adsCount;

    @03EW("ads")
    public final Boolean enableAdsAvoid;

    @03EW("maf_video")
    public final Boolean enableMafVideoAvoid;

    public TTRecommendBigCardFCPAvoidConfig() {
        this(Boolean.TRUE, 2, Boolean.TRUE);
    }

    public TTRecommendBigCardFCPAvoidConfig(Boolean bool, Integer num, Boolean bool2) {
        this.enableAdsAvoid = bool;
        this.adsCount = num;
        this.enableMafVideoAvoid = bool2;
    }
}
