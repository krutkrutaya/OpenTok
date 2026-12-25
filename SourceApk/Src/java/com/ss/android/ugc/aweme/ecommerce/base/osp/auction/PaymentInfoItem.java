package com.ss.android.ugc.aweme.ecommerce.base.osp.auction;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentInfoItem {

    @03EW("available_pay_text")
    public final String availablePayText;

    @03EW("button")
    public final StarlingKeyValue button;

    @03EW("status_code")
    public final String code;

    @03EW("is_prefill")
    public final Boolean isPrefill;

    @03EW("item_data")
    public final Map<String, String> itemData;

    @03EW("payment_methods")
    public final Payment paymentMethods;

    @03EW("pipo_common_params")
    public final PipoCommonParams pipoCommonParams;

    @03EW("sub_text")
    public final String subText;

    @03EW("payment_method_title")
    public final String title;

    public PaymentInfoItem(String str, Payment payment, String str2, StarlingKeyValue starlingKeyValue, String str3, Map<String, String> map, Boolean bool, String str4, PipoCommonParams pipoCommonParams) {
        this.title = str;
        this.paymentMethods = payment;
        this.subText = str2;
        this.button = starlingKeyValue;
        this.code = str3;
        this.itemData = map;
        this.isPrefill = bool;
        this.availablePayText = str4;
        this.pipoCommonParams = pipoCommonParams;
    }
}
