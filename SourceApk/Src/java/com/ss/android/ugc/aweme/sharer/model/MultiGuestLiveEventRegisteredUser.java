package com.ss.android.ugc.aweme.sharer.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class MultiGuestLiveEventRegisteredUser {

    @03EW("avatarUrl")
    public final String avatarUrl;

    @03EW("isAlreadyRead")
    public final boolean isAlreadyRead;

    @03EW("nickName")
    public final String nickName;

    @03EW("registerTime")
    public final Long registerTime;

    @03EW("relationShip")
    public final Integer relationShip;

    @03EW("uid")
    public final Long uid;

    @03EW("userName")
    public final String userName;

    public MultiGuestLiveEventRegisteredUser() {
        this(0L, "", "", 0, 0L, false, "");
    }

    public MultiGuestLiveEventRegisteredUser(Long l, String str, String str2, Integer num, Long l2, boolean z, String str3) {
        this.uid = l;
        this.nickName = str;
        this.avatarUrl = str2;
        this.relationShip = num;
        this.registerTime = l2;
        this.isAlreadyRead = z;
        this.userName = str3;
    }
}
