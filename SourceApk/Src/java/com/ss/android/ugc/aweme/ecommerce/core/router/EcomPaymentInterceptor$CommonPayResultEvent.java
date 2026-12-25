package com.ss.android.ugc.aweme.ecommerce.core.router;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcomPaymentInterceptor$CommonPayResultEvent {
    public static final int $stable = 0;

    @03EW("enable_sync_trade_success")
    public final Boolean enableSyncTradeSuccess;

    @03EW("error_code")
    public final String errorCode;

    @03EW("is_from_deeplink")
    public final Boolean fromDeeplink;

    @03EW("get_pay_params_from_storage")
    public final Boolean getPayParamsFromStorage;

    @03EW("is_interrupted")
    public final String interrupter;

    @03EW("is_pipo_poll")
    public final Boolean isPipoPoll;

    @03EW("is_user_cancel")
    public final Boolean isUserCancel;

    @03EW("not_poll")
    public final Boolean notPoll;

    @03EW("pay_request_id")
    public final String payRequestId;

    @03EW("pay_route")
    public final String payRoute;

    @03EW("pay_source")
    public final String paySource;

    @03EW("pay_type")
    public final String payType;

    @03EW("payment_status")
    public final String paymentStatus;

    @03EW("pipo_error_action")
    public final String pipoErrorAction;

    @03EW("should_hide_error")
    public final Boolean shouldHideError;

    public EcomPaymentInterceptor$CommonPayResultEvent(String str, String str2, String str3, String str4, String str5, Boolean bool, Boolean bool2, String str6, String str7, Boolean bool3, Boolean bool4, String str8, Boolean bool5, Boolean bool6, Boolean bool7) {
        this.paymentStatus = str;
        this.errorCode = str2;
        this.payType = str3;
        this.payRoute = str4;
        this.payRequestId = str5;
        this.shouldHideError = bool;
        this.enableSyncTradeSuccess = bool2;
        this.pipoErrorAction = str6;
        this.interrupter = str7;
        this.isUserCancel = bool3;
        this.notPoll = bool4;
        this.paySource = str8;
        this.getPayParamsFromStorage = bool5;
        this.fromDeeplink = bool6;
        this.isPipoPoll = bool7;
    }

    public final boolean isInterrupted() {
        return Intrinsics.LJI(this.interrupter, "1");
    }

    public final Boolean isPipoPoll() {
        return this.isPipoPoll;
    }

    public final Boolean isUserCancel() {
        return this.isUserCancel;
    }
}
