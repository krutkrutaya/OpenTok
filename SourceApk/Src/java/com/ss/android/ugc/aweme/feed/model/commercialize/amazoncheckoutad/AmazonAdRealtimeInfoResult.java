package com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad;

import java.util.List;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class AmazonAdRealtimeInfoResult {
    public final JSONObject adInfoJsonObject;
    public final String awemeId;
    public final AmazonCtaButtonStyleModel ctaButtonText;
    public final String errorCode;
    public List<AmazonProductDetailsModel> productList;

    public AmazonAdRealtimeInfoResult(String str, String str2, JSONObject jSONObject, List<AmazonProductDetailsModel> list, AmazonCtaButtonStyleModel amazonCtaButtonStyleModel) {
        this.awemeId = str;
        this.errorCode = str2;
        this.adInfoJsonObject = jSONObject;
        this.productList = list;
        this.ctaButtonText = amazonCtaButtonStyleModel;
    }

    public final void setProductList(List<AmazonProductDetailsModel> list) {
        this.productList = list;
    }
}
