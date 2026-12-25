package com.ss.android.ugc.aweme.autofill.api;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AdAutofillPipoCardNameResponse implements Serializable {
    public static final int $stable = 0;

    @03EW("error_code")
    public final String errorCode;

    @03EW("error_message")
    public final String errorMessage;

    @03EW("fill_info")
    public final String fillInfo;

    @03EW("result_code")
    public final String resultCode;

    public AdAutofillPipoCardNameResponse() {
        this(null, null, null, null);
    }

    public AdAutofillPipoCardNameResponse(String str, String str2, String str3, String str4) {
        this.resultCode = str;
        this.errorCode = str2;
        this.errorMessage = str3;
        this.fillInfo = str4;
    }
}
