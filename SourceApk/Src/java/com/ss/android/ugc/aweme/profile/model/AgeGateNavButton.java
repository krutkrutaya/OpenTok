package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AgeGateNavButton implements Serializable {

    @03EW("action_url")
    public String actionUrl;

    @03EW("content")
    public String content;

    @03EW("icon_url")
    public String iconUrl;

    @03EW("position")
    public Integer position;

    @03EW("type")
    public Integer type;

    public AgeGateNavButton() {
        this(null, null, null, null, null);
    }

    public AgeGateNavButton(Integer num, Integer num2, String str, String str2, String str3) {
        this.position = num;
        this.type = num2;
        this.iconUrl = str;
        this.content = str2;
        this.actionUrl = str3;
    }

    public final void setActionUrl(String str) {
        this.actionUrl = str;
    }

    public final void setContent(String str) {
        this.content = str;
    }

    public final void setIconUrl(String str) {
        this.iconUrl = str;
    }

    public final void setPosition(Integer num) {
        this.position = num;
    }

    public final void setType(Integer num) {
        this.type = num;
    }
}
