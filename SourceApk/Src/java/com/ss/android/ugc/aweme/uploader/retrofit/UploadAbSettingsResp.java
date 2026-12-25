package com.ss.android.ugc.aweme.uploader.retrofit;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UploadAbSettingsResp {

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public UploadAbSettingsResp() {
        this(0, "");
    }

    public UploadAbSettingsResp(int i, String str) {
        this.statusCode = i;
        this.statusMsg = str;
    }
}
