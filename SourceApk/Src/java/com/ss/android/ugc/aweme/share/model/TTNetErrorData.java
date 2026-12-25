package com.ss.android.ugc.aweme.share.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class TTNetErrorData {

    @03EW("ttnet_error_cause")
    public final String cause;

    @03EW("ttnet_error_message")
    public final String message;

    public TTNetErrorData() {
        this(null, null);
    }

    public TTNetErrorData(String str, String str2) {
        this.cause = str;
        this.message = str2;
    }
}
