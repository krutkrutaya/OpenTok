package com.bytedance.touchpoint.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class Title {

    @03EW("color")
    public final String color;

    @03EW("font")
    public final String font;

    @03EW("font_weight")
    public final String fontWeight;

    @03EW("highlight")
    public final Title highlight;

    @03EW("size")
    public final String size;

    @03EW("text")
    public final String text;

    public Title() {
        this("", "", "", "", null, null);
    }

    public Title(String str, String str2, String str3, String str4, String str5, Title title) {
        this.text = str;
        this.color = str2;
        this.font = str3;
        this.size = str4;
        this.fontWeight = str5;
        this.highlight = title;
    }

    public static Title LIZ(Title title, String str, String str2, int i) {
        String str3 = str2;
        String str4 = str;
        if ((i & 1) != 0) {
            str4 = title.text;
        }
        if ((i & 2) != 0) {
            str3 = title.color;
        }
        return new Title(str4, str3, (i & 4) != 0 ? title.font : null, (i & 8) != 0 ? title.size : null, (i & 16) != 0 ? title.fontWeight : null, (i & 32) != 0 ? title.highlight : null);
    }
}
