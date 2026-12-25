package com.ss.android.ugc.aweme.notification.bean;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SimpleUserInfo {

    @C03EW("cover_url")
    public final String coverUrl;

    @C03EW("nickname")
    public final String nickName;

    @C03EW("sec_uid")
    public final String secUid;

    @C03EW("uid")
    public final String uid;

    @C03EW("user_name")
    public final String userName;

    public SimpleUserInfo(String str, String str2, String str3, String str4, String str5) {
        this.uid = str;
        this.secUid = str2;
        this.nickName = str3;
        this.coverUrl = str4;
        this.userName = str5;
    }
}
