package com.ss.android.ugc.aweme.ecommercebase.monitor;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ClientLogReportRequest {

    @03EW("error_code")
    public final int errorCode;

    @03EW("error_msg")
    public final String errorMsg;

    @03EW("scene_type")
    public final int sceneType;

    public ClientLogReportRequest() {
        this(0, 0, null);
    }

    public ClientLogReportRequest(int i, int i2, String str) {
        this.sceneType = i;
        this.errorCode = i2;
        this.errorMsg = str;
    }
}
