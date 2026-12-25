package com.ss.android.ugc.aweme.ecommerce.base.pdp.utils;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPrice;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SimilarCacheData {

    @03EW("cache_key")
    public final String cacheKey;

    @03EW("price")
    public final ProductPrice price;

    @03EW("recommend_params")
    public final RecommendParams recommendParams;

    public SimilarCacheData(String str, RecommendParams recommendParams, ProductPrice productPrice) {
        this.cacheKey = str;
        this.recommendParams = recommendParams;
        this.price = productPrice;
    }
}
