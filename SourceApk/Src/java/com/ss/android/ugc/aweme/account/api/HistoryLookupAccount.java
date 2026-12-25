package com.ss.android.ugc.aweme.account.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class HistoryLookupAccount {

    @03EW("avatar_url")
    public final String avatarUrl;

    @03EW("last_login_method")
    public final String lastLoginMethod;

    @03EW("last_login_time")
    public final Long lastLoginTime;

    @03EW("nickname")
    public final String nickname;

    @03EW("passport_ticket")
    public final String passportTicket;

    @03EW("uid")
    public final Long uid;

    @03EW("username")
    public final String username;

    public HistoryLookupAccount() {
        this(null, null, null, null, null, null, null);
    }

    public HistoryLookupAccount(Long l, String str, String str2, String str3, String str4, Long l2, String str5) {
        this.uid = l;
        this.username = str;
        this.nickname = str2;
        this.avatarUrl = str3;
        this.passportTicket = str4;
        this.lastLoginTime = l2;
        this.lastLoginMethod = str5;
    }
}
