package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ClickToPayCardListRequest {

    @03EW("country_or_region")
    public final String countryOrRegion;

    @03EW("locale")
    public final String locale;

    @03EW("merchant_id")
    public final String merchantId;

    @03EW("merchant_user_id")
    public final String merchantUserId;

    @03EW("query_elements")
    public final List<ClickToPayQueryElement> queryElements;

    @03EW("scene")
    public final String scene;

    @03EW("verify_request_id")
    public final String verifyRequestId;

    public ClickToPayCardListRequest() {
        this(null, null, null, null, null, null, null);
    }

    public ClickToPayCardListRequest(String str, String str2, String str3, List<ClickToPayQueryElement> list, String str4, String str5, String str6) {
        this.merchantId = str;
        this.merchantUserId = str2;
        this.verifyRequestId = str3;
        this.queryElements = list;
        this.countryOrRegion = str4;
        this.locale = str5;
        this.scene = str6;
    }
}
