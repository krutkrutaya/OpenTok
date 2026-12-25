package com.ss.android.ugc.aweme.ui;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class IconTagDynamicIcon implements Serializable {
    public static final int $stable = 0;

    @03EW("dark_mode_url")
    public final String darkModeUrl;

    @03EW("image_url")
    public final String imageUrl;

    @03EW("tux_token")
    public final String tuxToken;

    public IconTagDynamicIcon(String str, String str2, String str3) {
        this.tuxToken = str;
        this.imageUrl = str2;
        this.darkModeUrl = str3;
    }
}
