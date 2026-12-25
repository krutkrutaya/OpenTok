package com.ss.android.ugc.aweme.ecommerce.base.payment.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentParams {

    @03EW("amount")
    public final String amount;

    @03EW("amount_before_payment_promotion")
    public final String amountBeforePaymentPromotion;

    @03EW("charge_id")
    public final String chargeId;

    @03EW("currency")
    public final String currency;

    @03EW("payment_action_id")
    public final String paymentActionId;

    @03EW("payment_reference")
    public final String paymentReference;

    @03EW("pipo_quote_amount")
    public final String pipoQuoteAmount;

    @03EW("poll_pay_status_when_abort")
    public final Boolean pollPayStatusWhenBreak;

    @03EW("sub_merchant_id")
    public final String subMerchantId;

    public PaymentParams(String str, String str2, String str3, String str4, String str5, String str6, String str7, Boolean bool, String str8) {
        this.amount = str;
        this.chargeId = str2;
        this.currency = str3;
        this.paymentReference = str4;
        this.subMerchantId = str5;
        this.amountBeforePaymentPromotion = str6;
        this.paymentActionId = str7;
        this.pollPayStatusWhenBreak = bool;
        this.pipoQuoteAmount = str8;
    }
}
