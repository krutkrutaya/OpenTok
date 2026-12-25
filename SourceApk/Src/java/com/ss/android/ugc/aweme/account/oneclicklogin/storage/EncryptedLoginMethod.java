package com.ss.android.ugc.aweme.account.oneclicklogin.storage;

import X.03EW;
import com.ss.android.ugc.aweme.account.model.LoginMethodName;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EncryptedLoginMethod {

    @03EW("at")
    public final String accountType;

    @03EW("x")
    public final Integer avatarExpires;

    @03EW("r")
    public final String avatarUri;

    @03EW("a")
    public final String avatarUrl;

    @03EW("c")
    public final Integer countryCode;

    @03EW("i")
    public final String countryIso;

    @03EW("b")
    public final String emailOrUsername;

    @03EW("e")
    public final Long expirationDate;

    @03EW("g")
    public final Boolean hasOIDC;

    @03EW("ma")
    public final Boolean isMasked;

    @03EW("f")
    public final Boolean isOcl;

    @03EW("h")
    public final Boolean isOrgAccount;

    @03EW("op")
    public final String isOrgPeriod;

    @03EW("l")
    public final Long lastActiveTime;

    @03EW("m")
    public final LoginMethodName loginMethodName;

    @03EW("v")
    public final String maskedEmail;

    @03EW("q")
    public final String maskedPhone;

    @03EW("t")
    public final String oneClickLoginToken;

    @03EW("o")
    public final String orgName;

    @03EW("d")
    public final String phoneNumber;

    @03EW("p")
    public final String platform;

    @03EW("s")
    public final String screenName;

    @03EW("j")
    public final String successfulLoginToken;

    @03EW("u")
    public final String uid;

    @03EW("n")
    public final String userName;

    public EncryptedLoginMethod(String str, LoginMethodName loginMethodName, String str2, String str3, Long l, Long l2, String str4, String str5, String str6, Integer num, String str7, String str8, String str9, String str10, Integer num2, String str11, String str12, String str13, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, String str14, String str15, String str16) {
        this.uid = str;
        this.loginMethodName = loginMethodName;
        this.userName = str2;
        this.avatarUrl = str3;
        this.expirationDate = l;
        this.lastActiveTime = l2;
        this.oneClickLoginToken = str4;
        this.platform = str5;
        this.emailOrUsername = str6;
        this.countryCode = num;
        this.countryIso = str7;
        this.phoneNumber = str8;
        this.screenName = str9;
        this.avatarUri = str10;
        this.avatarExpires = num2;
        this.orgName = str11;
        this.accountType = str12;
        this.isOrgPeriod = str13;
        this.isOcl = bool;
        this.hasOIDC = bool2;
        this.isOrgAccount = bool3;
        this.isMasked = bool4;
        this.successfulLoginToken = str14;
        this.maskedPhone = str15;
        this.maskedEmail = str16;
    }

    public static EncryptedLoginMethod LIZ(EncryptedLoginMethod encryptedLoginMethod, String str, String str2, Boolean bool, int i) {
        String str3 = str2;
        Boolean bool2 = bool;
        String str4 = str;
        String str5 = (i & 1) != 0 ? encryptedLoginMethod.uid : null;
        LoginMethodName loginMethodName = (i & 2) != 0 ? encryptedLoginMethod.loginMethodName : null;
        String str6 = (i & 4) != 0 ? encryptedLoginMethod.userName : null;
        String str7 = (i & 8) != 0 ? encryptedLoginMethod.avatarUrl : null;
        Long l = (i & 16) != 0 ? encryptedLoginMethod.expirationDate : null;
        Long l2 = (i & 32) != 0 ? encryptedLoginMethod.lastActiveTime : null;
        if ((i & 64) != 0) {
            str4 = encryptedLoginMethod.oneClickLoginToken;
        }
        if ((i & 128) != 0) {
            str3 = encryptedLoginMethod.platform;
        }
        String str8 = (i & 256) != 0 ? encryptedLoginMethod.emailOrUsername : null;
        Integer num = (i & 512) != 0 ? encryptedLoginMethod.countryCode : null;
        String str9 = (i & 1024) != 0 ? encryptedLoginMethod.countryIso : null;
        String str10 = (i & 2048) != 0 ? encryptedLoginMethod.phoneNumber : null;
        String str11 = (i & 4096) != 0 ? encryptedLoginMethod.screenName : null;
        String str12 = (i & 8192) != 0 ? encryptedLoginMethod.avatarUri : null;
        Integer num2 = (i & 16384) != 0 ? encryptedLoginMethod.avatarExpires : null;
        String str13 = (32768 & i) != 0 ? encryptedLoginMethod.orgName : null;
        String str14 = (65536 & i) != 0 ? encryptedLoginMethod.accountType : null;
        String str15 = (131072 & i) != 0 ? encryptedLoginMethod.isOrgPeriod : null;
        if ((262144 & i) != 0) {
            bool2 = encryptedLoginMethod.isOcl;
        }
        return new EncryptedLoginMethod(str5, loginMethodName, str6, str7, l, l2, str4, str3, str8, num, str9, str10, str11, str12, num2, str13, str14, str15, bool2, (524288 & i) != 0 ? encryptedLoginMethod.hasOIDC : null, (1048576 & i) != 0 ? encryptedLoginMethod.isOrgAccount : null, (2097152 & i) != 0 ? encryptedLoginMethod.isMasked : null, (4194304 & i) != 0 ? encryptedLoginMethod.successfulLoginToken : null, (8388608 & i) != 0 ? encryptedLoginMethod.maskedPhone : null, (i & 16777216) != 0 ? encryptedLoginMethod.maskedEmail : null);
    }
}
