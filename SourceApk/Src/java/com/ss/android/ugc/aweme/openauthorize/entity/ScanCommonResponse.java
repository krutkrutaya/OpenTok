package com.ss.android.ugc.aweme.openauthorize.entity;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ScanCommonResponse {

    @03EW("message")
    public final String message;

    @03EW("data")
    public final ScanCommonResponseData scanCommonResponseData;

    public ScanCommonResponse() {
        this("", null);
    }

    public ScanCommonResponse(String str, ScanCommonResponseData scanCommonResponseData) {
        this.message = str;
        this.scanCommonResponseData = scanCommonResponseData;
    }
}
