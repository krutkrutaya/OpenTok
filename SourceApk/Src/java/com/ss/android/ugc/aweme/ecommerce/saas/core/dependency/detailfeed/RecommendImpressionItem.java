package com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.detailfeed;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RecommendImpressionItem {

    @03EW("sub_feed_type")
    public final Integer feedSubType;

    @03EW("feed_type")
    public final Integer feedType;

    @03EW("id")
    public final String id;

    public RecommendImpressionItem() {
        this(null, null, null);
    }

    public RecommendImpressionItem(Integer num, Integer num2, String str) {
        this.feedType = num;
        this.feedSubType = num2;
        this.id = str;
    }
}
