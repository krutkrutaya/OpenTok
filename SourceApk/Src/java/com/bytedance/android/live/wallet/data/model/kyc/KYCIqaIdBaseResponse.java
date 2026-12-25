package com.bytedance.android.live.wallet.data.model.kyc;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class KYCIqaIdBaseResponse {

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_message")
    public final String statusMessage;

    public KYCIqaIdBaseResponse() {
        this(0, "");
    }

    public KYCIqaIdBaseResponse(int i, String str) {
        this.statusCode = i;
        this.statusMessage = str;
    }
}
