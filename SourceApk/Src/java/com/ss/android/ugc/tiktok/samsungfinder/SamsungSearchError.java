package com.ss.android.ugc.tiktok.samsungfinder;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SamsungSearchError implements Serializable {

    @C03EW("code")
    public final String code;

    @C03EW("message")
    public final String message;

    public SamsungSearchError(String str, String str2) {
        this.message = str;
        this.code = str2;
    }
}
