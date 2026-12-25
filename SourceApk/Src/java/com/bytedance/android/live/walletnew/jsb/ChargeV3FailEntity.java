package com.bytedance.android.live.walletnew.jsb;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ChargeV3FailEntity {

    @03EW("error_code")
    public final String errorCode;

    @03EW("error_message")
    public final String errorMessage;

    @03EW("order_id")
    public final String orderId;

    public ChargeV3FailEntity() {
        this("", "", "");
    }

    public ChargeV3FailEntity(String str, String str2, String str3) {
        this.errorCode = str;
        this.errorMessage = str2;
        this.orderId = str3;
    }
}
