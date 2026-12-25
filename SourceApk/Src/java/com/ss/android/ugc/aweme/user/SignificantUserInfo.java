package com.ss.android.ugc.aweme.user;

import X.03EW;
import X.03Tx;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SignificantUserInfo {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("avatar_url")
    public String avatarUrl;

    @03EW("custom_verify")
    public final String customVerify;

    @03EW("enterprise_verify_reason")
    public final String enterpriseVerifyReason;

    @03EW("nickname")
    public String nickname;

    @03EW("sec_uid")
    public final String secUid;

    @03EW("session_id")
    public final String sessionId;

    @03EW("short_id")
    public final String shortId;

    @03EW("store_country")
    public final String storeCountry;

    @03EW("uid")
    public final String uid;

    @03EW("unique_id")
    public final String uniqueId;

    @03EW("vdc")
    public final String vdc;

    public SignificantUserInfo() {
        this("", "", "", "", "", "", "", "", "", null, null);
    }

    public SignificantUserInfo(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11) {
        this.uid = str;
        this.shortId = str2;
        this.uniqueId = str3;
        this.nickname = str4;
        this.avatarUrl = str5;
        this.secUid = str6;
        this.storeCountry = str7;
        this.vdc = str8;
        this.sessionId = str9;
        this.customVerify = str10;
        this.enterpriseVerifyReason = str11;
    }

    public final SignificantUserInfo LIZ(SignificantUserInfo significantUserInfo) {
        if (significantUserInfo == null || !Intrinsics.LJI(significantUserInfo.uid, this.uid)) {
            return this;
        }
        String str = this.uid;
        String str2 = this.shortId;
        if (str2.length() == 0) {
            str2 = significantUserInfo.shortId;
        }
        String str3 = this.uniqueId;
        if (str3.length() == 0) {
            str3 = significantUserInfo.uniqueId;
        }
        String str4 = this.nickname;
        if (str4.length() == 0) {
            str4 = significantUserInfo.nickname;
        }
        String str5 = this.avatarUrl;
        if (str5.length() == 0) {
            str5 = significantUserInfo.avatarUrl;
        }
        String str6 = this.secUid;
        if (str6.length() == 0) {
            str6 = significantUserInfo.secUid;
        }
        String str7 = this.storeCountry;
        if (str7.length() == 0) {
            str7 = significantUserInfo.storeCountry;
        }
        String str8 = this.vdc;
        if (str8.length() == 0) {
            str8 = significantUserInfo.vdc;
        }
        String str9 = this.sessionId;
        if (str9.length() == 0) {
            str9 = significantUserInfo.sessionId;
        }
        String str10 = this.customVerify;
        if (str10 == null) {
            str10 = significantUserInfo.customVerify;
        }
        String str11 = this.enterpriseVerifyReason;
        if (str11 == null) {
            str11 = significantUserInfo.enterpriseVerifyReason;
        }
        return new SignificantUserInfo(str, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11);
    }

    public final User LIZIZ() {
        User user = new User();
        user.setUid(this.uid);
        user.setShortId(this.shortId);
        user.setUniqueId(this.uniqueId);
        user.setNickname(this.nickname);
        String str = this.customVerify;
        if (str == null) {
            str = "";
        }
        user.setCustomVerify(str);
        String str2 = this.enterpriseVerifyReason;
        user.setEnterpriseVerifyReason(str2 != null ? str2 : "");
        return user;
    }

    public final boolean LIZJ() {
        return 03Tx.LIZ(this.vdc) && 03Tx.LIZ(this.storeCountry) && 03Tx.LIZ(this.sessionId);
    }

    public final String LIZLLL() {
        String str = this.uniqueId;
        return (str == null || str.length() == 0) ? this.shortId : this.uniqueId;
    }
}
