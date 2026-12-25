package com.ss.android.ugc.aweme.utils;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class TranslatedResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMessage;

    @03EW("translated_texts")
    public final List<TranslatedTextInfo> textInfo;

    public TranslatedResponse(List<TranslatedTextInfo> list, Integer num, String str) {
        this.textInfo = list;
        this.statusCode = num;
        this.statusMessage = str;
    }
}
