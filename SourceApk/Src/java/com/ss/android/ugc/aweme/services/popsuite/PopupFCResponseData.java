package com.ss.android.ugc.aweme.services.popsuite;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class PopupFCResponseData implements Serializable {
    public static final int $stable = 0;

    @03EW("error_code")
    public final Integer errorCode;

    @03EW("description")
    public final String errorDescription;

    @03EW("name")
    public final String errorName;

    public PopupFCResponseData() {
        this(null, null, null);
    }

    public PopupFCResponseData(String str, String str2, Integer num) {
        this.errorName = str;
        this.errorDescription = str2;
        this.errorCode = num;
    }

    public final Integer getErrorCode() {
        return this.errorCode;
    }

    public final String getErrorDescription() {
        return this.errorDescription;
    }

    public final String getErrorName() {
        return this.errorName;
    }
}
