package com.ss.android.ugc.aweme.openauthorize.entity;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class UserInfo implements Serializable {

    @C03EW("client_icon_tux")
    public final String tuxIcon;

    @C03EW("user_avatar")
    public final String userAvatar;

    @C03EW("username")
    public final String username;

    public UserInfo() {
        this(null, null, null);
    }

    public UserInfo(String str, String str2, String str3) {
        this.username = str;
        this.userAvatar = str2;
        this.tuxIcon = str3;
    }
}
