package com.ss.android.ugc.aweme.utils;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class OriginalTextInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("original_text")
    public final TextStruct originalText;

    @03EW("source_lang")
    public final String sourceLang;

    public OriginalTextInfo(TextStruct textStruct, String str) {
        this.originalText = textStruct;
        this.sourceLang = str;
    }
}
