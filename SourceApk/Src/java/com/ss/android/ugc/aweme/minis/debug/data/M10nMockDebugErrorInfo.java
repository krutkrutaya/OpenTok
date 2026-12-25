package com.ss.android.ugc.aweme.minis.debug.data;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class M10nMockDebugErrorInfo {

    @C03EW("error_code")
    public final Integer errorCode;

    @C03EW("error_description")
    public final String errorDescription;

    @C03EW("error_msg")
    public final String errorMsg;

    @C03EW("is_checked")
    public boolean isChecked;

    @C03EW("is_iaa_sdk_inner_error")
    public boolean isIaaSDKInnerError;

    public M10nMockDebugErrorInfo() {
        this(null, null, false, false, null);
    }

    public M10nMockDebugErrorInfo(Integer num, String str, boolean z, boolean z2, String str2) {
        this.errorCode = num;
        this.errorMsg = str;
        this.isChecked = z;
        this.isIaaSDKInnerError = z2;
        this.errorDescription = str2;
    }
}
