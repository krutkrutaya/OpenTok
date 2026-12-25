package com.bytedance.sdk.account.otl;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MultiLoginUserInfo {

    @C03EW("avatar_url")
    public final String avatarUrl;

    @C03EW("sec_uid")
    public final String secUid;

    @C03EW("store_country")
    public final String storeCountry;

    @C03EW("store_vdc")
    public final String storeVDC;

    @C03EW("unique_id")
    public final String uniqueId;

    @C03EW("user_id")
    public final String userId;

    @C03EW("user_name")
    public final String username;

    public MultiLoginUserInfo(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.userId = str;
        this.username = str2;
        this.avatarUrl = str3;
        this.uniqueId = str4;
        this.storeCountry = str5;
        this.storeVDC = str6;
        this.secUid = str7;
    }
}
