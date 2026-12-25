package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PipoPreBindVerifyData {
    public String LIZ;

    @03EW("appeal_info")
    public final AppealEntranceInfo appealInfo;

    @03EW("decision")
    public final String decision;

    @03EW("error_code")
    public final String errorCode;

    @03EW("error_msg")
    public final String errorMsg;

    @03EW("order_id")
    public final String orderId;

    @03EW("risk_verify_info")
    public final String riskVerifyInfo;

    public PipoPreBindVerifyData() {
        this(null, null, null, null, null, null);
    }

    public PipoPreBindVerifyData(String str, String str2, String str3, String str4, String str5, AppealEntranceInfo appealEntranceInfo) {
        this.decision = str;
        this.riskVerifyInfo = str2;
        this.orderId = str3;
        this.errorCode = str4;
        this.errorMsg = str5;
        this.appealInfo = appealEntranceInfo;
    }
}
