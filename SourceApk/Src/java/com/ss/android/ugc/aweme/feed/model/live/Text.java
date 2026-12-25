package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import X.03FA;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class Text implements Serializable {

    @03FA(RawStringJsonAdapter.class)
    @03EW("default_format")
    public String defaultFormat;

    @03EW("default_pattern")
    public String defaultPattern;

    @03EW("key")
    public String key;

    @03FA(RawStringJsonAdapter.class)
    @03EW("pieces")
    public String pieces;

    public Text() {
        this("", "", "", "");
    }

    public Text(String str, String str2, String str3, String str4) {
        this.key = str;
        this.defaultPattern = str2;
        this.defaultFormat = str3;
        this.pieces = str4;
    }

    public final void setDefaultFormat(String str) {
        this.defaultFormat = str;
    }

    public final void setDefaultPattern(String str) {
        this.defaultPattern = str;
    }

    public final void setKey(String str) {
        this.key = str;
    }

    public final void setPieces(String str) {
        this.pieces = str;
    }
}
