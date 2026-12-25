package com.ss.android.ugc.aweme.mix.api.response;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CheckPlayResponse {

    @C03EW("invalid_reason")
    public final String invalidReason;

    @C03EW("is_valid")
    public final boolean isValid;

    @C03EW("status_code")
    public final int statusCode;

    @C03EW("status_msg")
    public final String statusMsg;

    public CheckPlayResponse(int i, String str, boolean z, String str2) {
        this.statusCode = i;
        this.statusMsg = str;
        this.isValid = z;
        this.invalidReason = str2;
    }
}
