package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PipoPreBindVerifyResp {

    @03EW("data")
    public final PipoPreBindVerifyData data;

    @03EW("error_code")
    public final String errorCode;

    @03EW("error_msg")
    public final String errorMsg;

    @03EW("pipo_error_action")
    public final String pipoErrorAction;

    @03EW("result_code")
    public final String resultCode;

    public PipoPreBindVerifyResp() {
        this(null, null, null, null, null);
    }

    public PipoPreBindVerifyResp(String str, String str2, String str3, PipoPreBindVerifyData pipoPreBindVerifyData, String str4) {
        this.errorCode = str;
        this.errorMsg = str2;
        this.resultCode = str3;
        this.data = pipoPreBindVerifyData;
        this.pipoErrorAction = str4;
    }
}
