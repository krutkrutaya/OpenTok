package com.ss.android.ugc.aweme.pipo.errorsdk.api;

import X.03EW;
import com.ss.android.ugc.aweme.pipo.errorsdk.ErrorSdkClientVeData;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ClientVisualExpressionResponse {

    @03EW("data")
    public final ErrorSdkClientVeData data;

    @03EW("error_code")
    public final Integer errorCode;

    @03EW("message")
    public final String message;

    public ClientVisualExpressionResponse() {
        this(null, null, null);
    }

    public ClientVisualExpressionResponse(Integer num, String str, ErrorSdkClientVeData errorSdkClientVeData) {
        this.errorCode = num;
        this.message = str;
        this.data = errorSdkClientVeData;
    }
}
