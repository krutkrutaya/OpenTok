package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ClickToPayCardListResponse {

    @03EW("data")
    public final ClickToPayCardListData data;

    @03EW("result_code")
    public final String resultCode;

    public ClickToPayCardListResponse() {
        this(null, null);
    }

    public ClickToPayCardListResponse(String str, ClickToPayCardListData clickToPayCardListData) {
        this.resultCode = str;
        this.data = clickToPayCardListData;
    }
}
