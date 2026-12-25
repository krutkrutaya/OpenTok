package com.ss.android.ugc.aweme.pipo.cashier.refund.api.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RefundMethod {

    @03EW("dark_mode_icon_url")
    public final String darkModeIconUrl;

    @03EW("icon_url")
    public final String iconUrl;

    @03EW("invalid_reason")
    public final String invalidReason;

    @03EW("option_name")
    public final String optionName;

    @03EW("original_payment_info_list")
    public final List<OriginalPaymentInfo> originalPaymentInfoList;

    @03EW("original_payment_method")
    public final String originalPaymentMethod;

    @03EW("original_payment_method_id")
    public final String originalPaymentMethodId;

    @03EW("refund_amount_text")
    public final String refundAmountText;

    @03EW("refund_arriving_time")
    public final RefundArrivingTime refundArrivingTime;

    @03EW("refund_arriving_time_desc")
    public final String refundArrivingTimeDesc;

    @03EW("refund_decision_type")
    public final String refundDecisionType;

    @03EW("suffix_info_v2")
    public final String suffixInfo;

    @03EW("target_payment_method")
    public final String targetPaymentMethod;

    @03EW("target_payment_method_id")
    public final String targetPaymentMethodId;

    @03EW("title")
    public final String title;

    public RefundMethod() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public RefundMethod(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, RefundArrivingTime refundArrivingTime, String str13, List<OriginalPaymentInfo> list) {
        this.title = str;
        this.suffixInfo = str2;
        this.invalidReason = str3;
        this.iconUrl = str4;
        this.darkModeIconUrl = str5;
        this.refundDecisionType = str6;
        this.originalPaymentMethodId = str7;
        this.originalPaymentMethod = str8;
        this.targetPaymentMethodId = str9;
        this.targetPaymentMethod = str10;
        this.optionName = str11;
        this.refundAmountText = str12;
        this.refundArrivingTime = refundArrivingTime;
        this.refundArrivingTimeDesc = str13;
        this.originalPaymentInfoList = list;
    }
}
