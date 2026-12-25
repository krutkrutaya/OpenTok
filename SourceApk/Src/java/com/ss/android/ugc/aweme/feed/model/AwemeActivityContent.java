package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AwemeActivityContent implements Serializable {

    @03EW("color")
    public String color;

    @03EW("size")
    public String size;

    @03EW("text")
    public String text;

    public AwemeActivityContent() {
        this(null, null, null);
    }

    public AwemeActivityContent(String str, String str2, String str3) {
        this.text = str;
        this.color = str2;
        this.size = str3;
    }
}
