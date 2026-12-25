package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class VerificationBadgeType {

    @03EW("badge_type")
    public Integer badgeType = 1;

    @03EW("action_type")
    public Integer actionType = 1;

    @03EW("link")
    public String link = "";

    public Integer getActionType() {
        return this.actionType;
    }

    public Integer getBadgeType() {
        return this.badgeType;
    }

    public String getLink() {
        return this.link;
    }
}
