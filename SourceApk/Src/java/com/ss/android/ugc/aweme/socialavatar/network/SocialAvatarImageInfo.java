package com.ss.android.ugc.aweme.socialavatar.network;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SocialAvatarImageInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("gender")
    public final double gender;

    @03EW("skin_color")
    public final String skinColor;

    @03EW("uri")
    public final String uri;

    public SocialAvatarImageInfo() {
        this("", 0.0d, "");
    }

    public SocialAvatarImageInfo(String str, double d, String str2) {
        this.uri = str;
        this.gender = d;
        this.skinColor = str2;
    }
}
