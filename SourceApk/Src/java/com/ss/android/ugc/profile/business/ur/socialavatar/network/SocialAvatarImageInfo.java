package com.ss.android.ugc.profile.business.ur.socialavatar.network;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SocialAvatarImageInfo implements Serializable {

    @03EW("gender")
    public final double gender;

    @03EW("skin_color")
    public final double skinColor;

    @03EW("uri")
    public final String uri;

    public SocialAvatarImageInfo() {
        this("", 0.0d, 0.0d);
    }

    public SocialAvatarImageInfo(String str, double d, double d2) {
        this.uri = str;
        this.gender = d;
        this.skinColor = d2;
    }
}
