package com.ss.android.ugc.aweme.ecommerce.combinepayment.payment.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BalanceRequest {

    @03EW("consultation_id")
    public final String consultationId;

    @03EW("currency")
    public final String currency;

    @03EW("payment_methods")
    public final List<PaymentMethodInfo> paymentMethods;

    @03EW("sale_region")
    public final String saleRegion;

    @03EW("summary_total_price_val")
    public final String summaryTotalPriceVal;

    public BalanceRequest(List<PaymentMethodInfo> list, String str, String str2, String str3, String str4) {
        this.paymentMethods = list;
        this.summaryTotalPriceVal = str;
        this.currency = str2;
        this.saleRegion = str3;
        this.consultationId = str4;
    }
}
