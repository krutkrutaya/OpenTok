package com.ss.android.ugc.aweme.resource;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class TemplateCover {

    @03EW("height")
    public final String height;

    @03EW("large")
    public final String large;

    @03EW("medium")
    public final String medium;

    @03EW("png_large")
    public final String pngLarge;

    @03EW("png_medium")
    public final String pngMedium;

    @03EW("png_small")
    public final String pngSmall;

    @03EW("small")
    public final String small;

    @03EW("url")
    public final String url;

    @03EW("width")
    public final String width;

    public TemplateCover() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public TemplateCover(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9) {
        this.large = str;
        this.medium = str2;
        this.small = str3;
        this.pngLarge = str4;
        this.pngMedium = str5;
        this.pngSmall = str6;
        this.url = str7;
        this.width = str8;
        this.height = str9;
    }
}
