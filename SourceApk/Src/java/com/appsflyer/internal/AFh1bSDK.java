package com.appsflyer.internal;

import X.07Xq;
import java.util.Locale;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public enum AFh1bSDK {
    SUCCESS,
    FAILURE,
    NA,
    INTERNAL_ERROR;

    public static AFh1bSDK valueOf(String str) {
        return (AFh1bSDK) 07Xq.LIZ(AFh1bSDK.class, str);
    }

    @Override // java.lang.Enum
    public final String toString() {
        return super.toString().toLowerCase(Locale.getDefault());
    }
}
