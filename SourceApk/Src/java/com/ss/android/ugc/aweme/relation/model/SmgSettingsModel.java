package com.ss.android.ugc.aweme.relation.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class SmgSettingsModel implements Serializable {

    @03EW("footer_invite_all")
    public boolean isFloatInviteAll;

    @03EW("show_invite_all")
    public boolean isShowInviteAll;

    @03EW("limit_invite_all")
    public final int limitInviteAllCount;

    @03EW("text")
    public String text;

    @03EW("url")
    public String url;

    public final int getLimitInviteAllCount() {
        return this.limitInviteAllCount;
    }

    public final String getText() {
        return this.text;
    }

    public final String getUrl() {
        return this.url;
    }

    public final boolean isFloatInviteAll() {
        return this.isFloatInviteAll;
    }

    public final boolean isShowInviteAll() {
        return this.isShowInviteAll;
    }

    public final void setFloatInviteAll(boolean z) {
        this.isFloatInviteAll = z;
    }

    public final void setShowInviteAll(boolean z) {
        this.isShowInviteAll = z;
    }

    public final void setText(String str) {
        this.text = str;
    }

    public final void setUrl(String str) {
        this.url = str;
    }
}
