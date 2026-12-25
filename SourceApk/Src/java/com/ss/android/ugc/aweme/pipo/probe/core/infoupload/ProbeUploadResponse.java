package com.ss.android.ugc.aweme.pipo.probe.core.infoupload;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ProbeUploadResponse {

    @03EW("data")
    public final ProbeUploadResponseData data;

    @03EW("error_code")
    public final String errorCode;

    @03EW("error_message")
    public final String errorMessage;

    @03EW("factor")
    public final Number factor;

    @03EW("result_code")
    public final String resultCode;

    public ProbeUploadResponse() {
        this(null, null, null, null, null);
    }

    public ProbeUploadResponse(String str, String str2, String str3, Number number, ProbeUploadResponseData probeUploadResponseData) {
        this.resultCode = str;
        this.errorCode = str2;
        this.errorMessage = str3;
        this.factor = number;
        this.data = probeUploadResponseData;
    }
}
