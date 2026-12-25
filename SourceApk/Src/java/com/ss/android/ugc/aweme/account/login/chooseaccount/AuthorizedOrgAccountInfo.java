package com.ss.android.ugc.aweme.account.login.chooseaccount;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class AuthorizedOrgAccountInfo {

    @03EW("avatar_url")
    public final String avatarUrl;

    @03EW("display_entity_info")
    public final String displayEntityInfo;

    @03EW("domain")
    public final String domain;

    @03EW("is_in_c2b_intermediate_period")
    public final boolean isInC2B;

    @03EW("nickname")
    public final String nickname;

    @03EW("trial_tag_type")
    public final int trialTagType;

    @03EW("user_id_str")
    public final String userIdStr;

    @03EW("username")
    public final String username;

    public AuthorizedOrgAccountInfo() {
        this("", "", "", "", "", "", false, 0);
    }

    public AuthorizedOrgAccountInfo(String str, String str2, String str3, String str4, String str5, String str6, boolean z, int i) {
        this.userIdStr = str;
        this.username = str2;
        this.nickname = str3;
        this.displayEntityInfo = str4;
        this.domain = str5;
        this.avatarUrl = str6;
        this.isInC2B = z;
        this.trialTagType = i;
    }
}
