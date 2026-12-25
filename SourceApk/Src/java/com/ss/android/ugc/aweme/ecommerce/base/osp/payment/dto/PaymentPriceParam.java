package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentPriceParam {

    @03EW("card_bin")
    public final String cardBin;

    @03EW("consultation_id")
    public final String consultationId;

    @03EW("is_installment")
    public Boolean isInstallment;

    @03EW("payment_price_version_id")
    public final String paymentPriceVersionId;

    @03EW("payment_service_extra_token")
    public final String paymentServiceFeeToken;

    @03EW("payment_unit_id")
    public final String paymentUnitId;

    public PaymentPriceParam(String str, String str2, String str3, String str4, String str5, Boolean bool) {
        this.paymentPriceVersionId = str;
        this.paymentUnitId = str2;
        this.paymentServiceFeeToken = str3;
        this.cardBin = str4;
        this.consultationId = str5;
        this.isInstallment = bool;
    }
}
