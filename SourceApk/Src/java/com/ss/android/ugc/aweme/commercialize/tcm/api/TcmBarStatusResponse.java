package com.ss.android.ugc.aweme.commercialize.tcm.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class TcmBarStatusResponse {

    @03EW("status_code")
    public final int code;

    @03EW("data")
    public final String data;

    @03EW("status_msg")
    public final String msg;

    public TcmBarStatusResponse(int i, String str, String str2) {
        this.code = i;
        this.msg = str;
        this.data = str2;
    }
}
