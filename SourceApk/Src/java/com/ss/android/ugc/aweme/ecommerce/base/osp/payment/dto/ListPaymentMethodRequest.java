package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ListPaymentMethodRequest {

    @03EW("address_id")
    public final String addressId;

    @03EW("agreement_id")
    public final String agreementId;

    @03EW("amount")
    public final String amount;

    @03EW("currency")
    public final String currency;

    @03EW("current_phase")
    public final Long currentPhase;

    @03EW("entrance")
    public final String entrance;

    @03EW("initiator_type")
    public final String initiatorType;

    @03EW("merchant_mit_enabled")
    public final Boolean merchantMitEnabled;

    @03EW("merchant_user_id")
    public final String merchantUserId;

    @03EW("order_type")
    public final Long orderType;

    @03EW("partial_auth_pay_order_id")
    public final String partialAuthPayOrderId;

    @03EW("payment_param")
    public final Map<String, String> paymentParam;

    @03EW("payment_reference")
    public final String paymentReference;

    @03EW("region")
    public final String region;

    public ListPaymentMethodRequest() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public ListPaymentMethodRequest(String str, String str2, String str3, String str4, String str5, String str6, String str7, Long l, String str8, String str9, Map<String, String> map, Long l2, String str10, Boolean bool) {
        this.merchantUserId = str;
        this.region = str2;
        this.currency = str3;
        this.amount = str4;
        this.agreementId = str5;
        this.entrance = str6;
        this.addressId = str7;
        this.orderType = l;
        this.paymentReference = str8;
        this.partialAuthPayOrderId = str9;
        this.paymentParam = map;
        this.currentPhase = l2;
        this.initiatorType = str10;
        this.merchantMitEnabled = bool;
    }
}
