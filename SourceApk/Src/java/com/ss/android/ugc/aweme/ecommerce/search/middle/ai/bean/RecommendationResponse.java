package com.ss.android.ugc.aweme.ecommerce.search.middle.ai.bean;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class RecommendationResponse {

    @03EW("results")
    public final List<TopicGroup> results;

    @03EW("scene")
    public final Integer scene;

    public RecommendationResponse() {
        this(null, null);
    }

    public RecommendationResponse(List<TopicGroup> list, Integer num) {
        this.results = list;
        this.scene = num;
    }
}
