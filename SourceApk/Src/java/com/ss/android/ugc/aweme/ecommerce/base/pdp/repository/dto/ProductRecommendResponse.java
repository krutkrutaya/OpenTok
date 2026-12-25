package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ProductRecommendResponse {

    @03EW("code")
    public final Integer code;

    @03EW("data")
    public final ProductRecommendData data;

    @03EW("message")
    public final String message;

    public ProductRecommendResponse() {
        this(-1, null, null);
    }

    public ProductRecommendResponse(Integer num, String str, ProductRecommendData productRecommendData) {
        this.code = num;
        this.message = str;
        this.data = productRecommendData;
    }
}
