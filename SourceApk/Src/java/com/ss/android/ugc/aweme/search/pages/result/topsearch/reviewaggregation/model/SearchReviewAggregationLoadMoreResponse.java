package com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.model;

import X.02zF;
import X.02zH;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class SearchReviewAggregationLoadMoreResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("cursor")
    public final Integer cursor;

    @03EW("has_more")
    public final Integer hasMore;
    public final 02zH items$delegate;

    @03EW("items")
    public final List<Map<?, ?>> itemsRawData;

    @03EW("status_code")
    public final Integer statusCode;

    public SearchReviewAggregationLoadMoreResponse() {
        this(null, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SearchReviewAggregationLoadMoreResponse(Integer num, Integer num2, List<? extends Map<?, ?>> list, Integer num3) {
        this.statusCode = num;
        this.cursor = num2;
        this.itemsRawData = list;
        this.hasMore = num3;
        this.items$delegate = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 173));
    }

    public final List<Map<?, ?>> getItems() {
        return (List) this.items$delegate.getValue();
    }
}
