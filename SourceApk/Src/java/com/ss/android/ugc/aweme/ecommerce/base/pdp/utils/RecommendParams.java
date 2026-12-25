package com.ss.android.ugc.aweme.ecommerce.base.pdp.utils;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RecommendParams {

    @03EW("related_gid_info")
    public final RelatedGidInfo relatedGidInfo;

    @03EW("similar_prod_info")
    public final SimilarProdInfo similarProductInfo;

    public RecommendParams(RelatedGidInfo relatedGidInfo, SimilarProdInfo similarProdInfo) {
        this.relatedGidInfo = relatedGidInfo;
        this.similarProductInfo = similarProdInfo;
    }
}
