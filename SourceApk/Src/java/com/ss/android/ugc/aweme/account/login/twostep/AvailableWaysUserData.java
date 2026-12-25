package com.ss.android.ugc.aweme.account.login.twostep;

import X.C03EW;
import X.C03FA;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AvailableWaysUserData implements Serializable {
    public static final int $stable = 8;

    @C03EW("avatar_url")
    public final String avatar_url;

    @C03EW("email")
    public final String email;

    @C03EW("error_code")
    public final Integer errorCode;

    @C03EW("has_email")
    public Boolean has_email;

    @C03EW("has_mobile")
    public Boolean has_mobile;

    @C03EW("has_oauth")
    public Boolean has_oauth;

    @C03EW("has_pwd")
    public Boolean has_pwd;

    @C03EW("is_login")
    public final Boolean is_login;

    @C03EW("is_most_device")
    public final Boolean is_most_device;

    @C03EW("last_login_method")
    public final String lastLoginMethod;

    @C03EW("mobile")
    public final String mobile;

    @C03EW("nickname")
    public final String nickname;

    @C03FA(RawJsonAsStringAdapter.class)
    @C03EW("passkey_challenge")
    public final String passkeyChallenge;

    @C03EW("login_passport_ticket")
    public final String passportTicket;

    @C03EW("oauth_platforms")
    public final List<String> platforms;

    @C03EW("recommend_login_method")
    public final String recommendLoginMethod;

    @C03EW("safe")
    public final Boolean safe;

    @C03EW("token")
    public final String token;

    @C03EW("username")
    public final String userName;

    public AvailableWaysUserData(String str, String str2, String str3, List<String> list, String str4, Integer num, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, String str5, String str6, Boolean bool6, Boolean bool7, String str7, String str8, String str9, String str10) {
        this.avatar_url = str;
        this.nickname = str2;
        this.userName = str3;
        this.platforms = list;
        this.email = str4;
        this.errorCode = num;
        this.has_email = bool;
        this.has_mobile = bool2;
        this.has_oauth = bool3;
        this.has_pwd = bool4;
        this.is_most_device = bool5;
        this.mobile = str5;
        this.token = str6;
        this.is_login = bool6;
        this.safe = bool7;
        this.passportTicket = str7;
        this.passkeyChallenge = str8;
        this.recommendLoginMethod = str9;
        this.lastLoginMethod = str10;
    }

    public final Boolean is_login() {
        return this.is_login;
    }

    public final Boolean is_most_device() {
        return this.is_most_device;
    }

    public final void setHas_email(Boolean bool) {
        this.has_email = bool;
    }

    public final void setHas_mobile(Boolean bool) {
        this.has_mobile = bool;
    }

    public final void setHas_oauth(Boolean bool) {
        this.has_oauth = bool;
    }

    public final void setHas_pwd(Boolean bool) {
        this.has_pwd = bool;
    }
}
