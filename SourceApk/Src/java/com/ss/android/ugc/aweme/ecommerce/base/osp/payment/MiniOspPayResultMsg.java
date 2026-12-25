package com.ss.android.ugc.aweme.ecommerce.base.osp.payment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class MiniOspPayResultMsg {

    @03EW("error_code")
    public final String errorCode;

    @03EW("error_message")
    public final String errorMessage;

    @03EW("error_title")
    public final String errorTitle;

    public MiniOspPayResultMsg() {
        this(null, null, null);
    }

    public MiniOspPayResultMsg(String str, String str2, String str3) {
        this.errorTitle = str;
        this.errorMessage = str2;
        this.errorCode = str3;
    }
}
