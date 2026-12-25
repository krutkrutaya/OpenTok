package com.ss.android.ugc.aweme.foundation.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CurrencyFormat implements Serializable {

    @03EW("code")
    public final String code;

    @03EW("decimal")
    public final String decimal;

    @03EW("fraction")
    public final Integer fraction;

    @03EW("grapheme")
    public final String grapheme;

    @03EW("template")
    public final String template;

    @03EW("thousand")
    public final String thousand;

    public CurrencyFormat(String str, String str2, String str3, Integer num, String str4, String str5) {
        this.decimal = str;
        this.thousand = str2;
        this.code = str3;
        this.fraction = num;
        this.grapheme = str4;
        this.template = str5;
    }
}
