package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcUploadPayInfoRequest {

    @03EW("action_info")
    public String actionInfo;

    @03EW("combine_pay_order_id")
    public String combinePayOrderId;

    @03EW("payment_action_id")
    public String paymentActionId;

    @03EW("pipo_error_code_params")
    public String pipoErrorCodeParams;

    @03EW("scene")
    public Integer scene;

    public EcUploadPayInfoRequest() {
        this(null, null, null, null, null);
    }

    public EcUploadPayInfoRequest(String str, String str2, String str3, String str4, Integer num) {
        this.combinePayOrderId = str;
        this.paymentActionId = str2;
        this.pipoErrorCodeParams = str3;
        this.actionInfo = str4;
        this.scene = num;
    }
}
