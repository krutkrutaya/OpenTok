package com.ss.android.ugc.aweme.ecommerce.arch;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class BackgroundStyle {

    @03EW("dark_color")
    public final String darkColor;

    @03EW("dark_image")
    public final Image darkImage;

    @03EW("light_color")
    public final String lightColor;

    @03EW("light_image")
    public final Image lightImage;

    public BackgroundStyle() {
        this("", "", null, null);
    }

    public BackgroundStyle(String str, String str2, Image image, Image image2) {
        this.darkColor = str;
        this.lightColor = str2;
        this.darkImage = image;
        this.lightImage = image2;
    }
}
