package com.ss.android.ugc.aweme.ecommerce.anchor.api;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GetRecommendedProductsData {

    @03EW("event_tracking")
    public final EventTrackData eventTrack;

    @03EW("products")
    public final List<RecommendedProductData> products;

    public GetRecommendedProductsData() {
        this(null, null);
    }

    public GetRecommendedProductsData(List<RecommendedProductData> list, EventTrackData eventTrackData) {
        this.products = list;
        this.eventTrack = eventTrackData;
    }
}
