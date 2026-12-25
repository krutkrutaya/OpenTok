package com.ss.android.ugc.aweme.ecommerce.core.router;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcomPaymentInterceptor$PayResultEvent {
    public static final int $stable = 8;

    @03EW("enable_sync_trade_success")
    public final boolean enableSyncTradeSuccess;

    @03EW("error_code")
    public final String errorCode;

    @03EW("is_interrupted")
    public final String interrupter;

    @03EW("is_success")
    public final boolean isSuccess;

    @03EW("mall_ab")
    public final Integer mallAb;

    @03EW("mall_source")
    public final Object mallSource;

    @03EW("mall_tab")
    public final Object mallTab;

    @03EW("middle_page_url")
    public final String middlePageUrl;

    @03EW("pay_request_id")
    public final String payRequestId;

    @03EW("pay_result_url")
    public final String payResultUrl;

    @03EW("pay_type")
    public final String payType;

    @03EW("pipo_error_action")
    public final String pipoErrorAction;

    @03EW("should_hide_error")
    public final boolean shouldHideError;

    public EcomPaymentInterceptor$PayResultEvent() {
        this(null, false, null, null, null, null, null, null, null, null, false, false, null);
    }

    public EcomPaymentInterceptor$PayResultEvent(String str, boolean z, String str2, String str3, String str4, Integer num, Object obj, Object obj2, String str5, String str6, boolean z2, boolean z3, String str7) {
        this.payResultUrl = str;
        this.isSuccess = z;
        this.errorCode = str2;
        this.middlePageUrl = str3;
        this.payRequestId = str4;
        this.mallAb = num;
        this.mallTab = obj;
        this.mallSource = obj2;
        this.payType = str5;
        this.interrupter = str6;
        this.shouldHideError = z2;
        this.enableSyncTradeSuccess = z3;
        this.pipoErrorAction = str7;
    }

    public final boolean isInterrupted() {
        return Intrinsics.LJI(this.interrupter, "1");
    }

    public final boolean isSuccess() {
        return this.isSuccess;
    }
}
