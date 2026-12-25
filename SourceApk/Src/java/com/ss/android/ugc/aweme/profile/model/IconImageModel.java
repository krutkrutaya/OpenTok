package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class IconImageModel implements Serializable {

    @03EW("icon_url")
    public final String iconUrl;

    @03EW("icon_url_dark")
    public final String iconUrlDark;

    public IconImageModel() {
        this(null, null);
    }

    public IconImageModel(String str, String str2) {
        this.iconUrl = str;
        this.iconUrlDark = str2;
    }
}
