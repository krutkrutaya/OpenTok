package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentPlaceOrderButtonInfo {

    @03EW("payment_button")
    public List<PaymentButtonInfo> paymentButtonList;

    @03EW("payment_method_code")
    public String paymentMethodCode;

    @03EW("payment_price_version_id")
    public String paymentPriceVersionId;

    public PaymentPlaceOrderButtonInfo() {
        this(null, null, null);
    }

    public PaymentPlaceOrderButtonInfo(String str, List<PaymentButtonInfo> list, String str2) {
        this.paymentPriceVersionId = str;
        this.paymentButtonList = list;
        this.paymentMethodCode = str2;
    }
}
