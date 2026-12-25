package com.ss.n_project.opensdk_tt.bean;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AuthResultBeanV2 {

    @C03EW("auth_code")
    public final String authCode;

    @C03EW("error_code")
    public final int errorCode;

    @C03EW("error_msg")
    public final String errorMsg;

    @C03EW("error_type")
    public final String errorType;

    @C03EW("success")
    public final boolean success;

    @C03EW("toast_msg")
    public final String toastMsg;

    public AuthResultBeanV2() {
        this(false, null, null, 0, null, null);
    }

    public AuthResultBeanV2(boolean z, String str, String str2, int i, String str3, String str4) {
        this.success = z;
        this.authCode = str;
        this.errorType = str2;
        this.errorCode = i;
        this.errorMsg = str3;
        this.toastMsg = str4;
    }
}
