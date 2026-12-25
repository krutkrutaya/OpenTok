package com.ss.android.ugc.aweme.pns.consent.core.network;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class BaseResponse implements Serializable {

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public BaseResponse() {
        this(0, "");
    }

    public BaseResponse(int i, String str) {
        this.statusCode = i;
        this.statusMsg = str;
    }
}
