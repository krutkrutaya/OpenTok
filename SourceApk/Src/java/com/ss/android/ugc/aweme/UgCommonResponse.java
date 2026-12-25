package com.ss.android.ugc.aweme;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class UgCommonResponse {

    @03EW("extra")
    public final UgCommonResponseExtra extra;

    @03EW("status_code")
    public final int statusCode;

    public UgCommonResponse(int i, UgCommonResponseExtra ugCommonResponseExtra) {
        this.statusCode = i;
        this.extra = ugCommonResponseExtra;
    }
}
