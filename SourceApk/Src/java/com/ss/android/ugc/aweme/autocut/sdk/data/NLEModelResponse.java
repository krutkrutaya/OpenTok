package com.ss.android.ugc.aweme.autocut.sdk.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class NLEModelResponse {

    @03EW("aigt_resp_status")
    public final Integer aigtRespStatus;

    @03EW("data")
    public final String data;

    @03EW("extra")
    public final NLEModelResponseExtra extra;

    @03EW("is_asset")
    public final Boolean isAsset;

    @03EW("message")
    public final String message;

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public NLEModelResponse(String str, NLEModelResponseExtra nLEModelResponseExtra, String str2, int i, String str3, Boolean bool, Integer num) {
        this.data = str;
        this.extra = nLEModelResponseExtra;
        this.message = str2;
        this.statusCode = i;
        this.statusMsg = str3;
        this.isAsset = bool;
        this.aigtRespStatus = num;
    }

    public final Boolean isAsset() {
        return this.isAsset;
    }
}
