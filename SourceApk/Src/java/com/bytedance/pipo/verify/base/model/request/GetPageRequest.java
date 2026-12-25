package com.bytedance.pipo.verify.base.model.request;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class GetPageRequest {

    @03EW("biz_type")
    public final String bizType;

    @03EW("lang")
    public final String lang;

    @03EW("merchant_id")
    public final String merchantId;

    @03EW("pipo_product_cat")
    public final String pipoProductCat;

    @03EW("verify_type")
    public final String verifyType;

    public GetPageRequest() {
        this(null, null, null, null, null);
    }

    public GetPageRequest(String str, String str2, String str3, String str4, String str5) {
        this.verifyType = str;
        this.pipoProductCat = str2;
        this.bizType = str3;
        this.lang = str4;
        this.merchantId = str5;
    }
}
