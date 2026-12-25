package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class Icon implements Serializable {

    @03EW("icon_color")
    public String iconColor;

    @03EW("icon_key")
    public String localIcon;

    @03EW("icon_url")
    public String remoteIcon;

    @03EW("icon_url_dark")
    public String remoteIconDark;
    public final String tag = "Profile.Icon";

    public final String getIconColor() {
        return this.iconColor;
    }

    public final String getLocalIcon() {
        return this.localIcon;
    }

    public final String getRemoteIcon() {
        return this.remoteIcon;
    }

    public final String getRemoteIconDark() {
        return this.remoteIconDark;
    }

    public final String getTag() {
        return this.tag;
    }

    public final void setIconColor(String str) {
        this.iconColor = str;
    }

    public final void setLocalIcon(String str) {
        this.localIcon = str;
    }

    public final void setRemoteIcon(String str) {
        this.remoteIcon = str;
    }

    public final void setRemoteIconDark(String str) {
        this.remoteIconDark = str;
    }
}
