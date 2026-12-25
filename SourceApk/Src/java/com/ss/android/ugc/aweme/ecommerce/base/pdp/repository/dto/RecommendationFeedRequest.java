package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.C03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RecommendationFeedRequest {

    @C03EW("passthrough_map")
    public final Map<String, String> passThroughMap;

    @C03EW("product_id")
    public final String productId;

    @C03EW("scenes")
    public final List<String> scenes;

    public RecommendationFeedRequest(String str, List<String> list, Map<String, String> map) {
        this.productId = str;
        this.scenes = list;
        this.passThroughMap = map;
    }
}
