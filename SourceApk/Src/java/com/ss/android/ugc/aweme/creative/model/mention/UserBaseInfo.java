package com.ss.android.ugc.aweme.creative.model.mention;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class UserBaseInfo {

    @03EW("app_id")
    public final Integer appId;

    @03EW("avatar")
    public final AvatarData avatar;

    @03EW("id")
    public final String id;

    @03EW("nickname")
    public final String nickName;

    @03EW("sec_uid")
    public final String secUid;

    @03EW("uniq_id")
    public final String uniqueId;

    public UserBaseInfo() {
        this(null, null, null, null, null, null);
    }

    public UserBaseInfo(String str, String str2, AvatarData avatarData, String str3, String str4, Integer num) {
        this.id = str;
        this.nickName = str2;
        this.avatar = avatarData;
        this.uniqueId = str3;
        this.secUid = str4;
        this.appId = num;
    }
}
