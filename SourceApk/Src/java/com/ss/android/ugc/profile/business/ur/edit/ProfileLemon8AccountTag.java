package com.ss.android.ugc.profile.business.ur.edit;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ProfileLemon8AccountTag {

    @03EW("is_tt_authorized")
    public final Boolean isTTAuthorized;

    @03EW("lemon8_profile_link")
    public final String lemon8ProfileLink;

    public ProfileLemon8AccountTag() {
        this(Boolean.FALSE, "https://www.lemon8-app.com/bind/profile");
    }

    public ProfileLemon8AccountTag(Boolean bool, String str) {
        this.isTTAuthorized = bool;
        this.lemon8ProfileLink = str;
    }
}
