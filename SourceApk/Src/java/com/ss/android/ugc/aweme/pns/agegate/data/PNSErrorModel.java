package com.ss.android.ugc.aweme.pns.agegate.data;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PNSErrorModel implements Serializable {

    @C03EW("appeal_url")
    public final String appealUrl;

    @C03EW("error_code")
    public final Integer errorCode;

    @C03EW("error_message")
    public final String errorMessage;

    @C03EW("error_type")
    public final Integer errorType;

    public PNSErrorModel() {
        this(null, null, null, null);
    }

    public PNSErrorModel(Integer num, String str, String str2, Integer num2) {
        this.errorType = num;
        this.errorMessage = str;
        this.appealUrl = str2;
        this.errorCode = num2;
    }
}
