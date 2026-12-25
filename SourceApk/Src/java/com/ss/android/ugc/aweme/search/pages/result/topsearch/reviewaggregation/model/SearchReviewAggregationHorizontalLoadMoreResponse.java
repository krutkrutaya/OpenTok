package com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.model;

import X.C03EW;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SearchReviewAggregationHorizontalLoadMoreResponse implements Serializable {
    public static final int $stable = 8;

    @C03EW("aggregation_pros_cons")
    public final Map<String, Object> aggregationProsCons;

    @C03EW("cursor")
    public final Integer cursor;

    @C03EW("has_more")
    public final Integer hasMore;

    @C03EW("review_aggregation")
    public final Map<String, Object> reviewAggregation;

    @C03EW("status_code")
    public final Integer statusCode;

    public SearchReviewAggregationHorizontalLoadMoreResponse() {
        this(null, null, null, null, null);
    }

    public SearchReviewAggregationHorizontalLoadMoreResponse(Integer num, Map<String, ? extends Object> map, Map<String, ? extends Object> map2, Integer num2, Integer num3) {
        this.statusCode = num;
        this.reviewAggregation = map;
        this.aggregationProsCons = map2;
        this.cursor = num2;
        this.hasMore = num3;
    }
}
