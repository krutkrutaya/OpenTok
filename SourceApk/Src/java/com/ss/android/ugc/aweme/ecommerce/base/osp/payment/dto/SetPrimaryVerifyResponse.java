package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SetPrimaryVerifyResponse {

    @03EW("decision")
    public final String decision;

    @03EW("error_code")
    public final String errorCode;

    @03EW("error_msg")
    public final String errorMsg;

    @03EW("pipo_error_action")
    public final String pipoErrorAction;

    @03EW("risk_verify_info")
    public final String riskVerifyInfo;

    @03EW("verify_id")
    public final String verifyId;

    public SetPrimaryVerifyResponse() {
        this(null, null, null, null, null, null);
    }

    public SetPrimaryVerifyResponse(String str, String str2, String str3, String str4, String str5, String str6) {
        this.decision = str;
        this.riskVerifyInfo = str2;
        this.verifyId = str3;
        this.errorCode = str4;
        this.errorMsg = str5;
        this.pipoErrorAction = str6;
    }
}
