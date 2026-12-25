package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.partialauth;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PayRemainingResponse {

    @03EW("code")
    public final Integer code;

    @03EW("message")
    public final String message;

    @03EW("pay_remaining_response_data")
    public final PayRemainingResponseData payRemainingResponseData;

    public PayRemainingResponse() {
        this(null, null, null);
    }

    public PayRemainingResponse(Integer num, String str, PayRemainingResponseData payRemainingResponseData) {
        this.code = num;
        this.message = str;
        this.payRemainingResponseData = payRemainingResponseData;
    }
}
