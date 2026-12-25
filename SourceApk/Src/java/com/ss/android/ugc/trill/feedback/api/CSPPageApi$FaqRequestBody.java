package com.ss.android.ugc.trill.feedback.api;

import X.03EW;
import X.C245911QEt;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CSPPageApi$FaqRequestBody implements Serializable {
    public String aid;

    @03EW("app_key")
    public String appKey;
    public String country;

    @03EW("device_id")
    public String deviceId;
    public String entrance;

    @03EW("faq_types")
    public String general;
    public String lang;
    public String uid;
    public static final C245911QEt Factory = new C245911QEt();
    public static final int $stable = 8;

    public CSPPageApi$FaqRequestBody() {
        this("", "tiktok-android", "", "", "general_v2", "general", "", "");
    }

    public CSPPageApi$FaqRequestBody(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        this.aid = str;
        this.appKey = str2;
        this.country = str3;
        this.deviceId = str4;
        this.entrance = str5;
        this.general = str6;
        this.lang = str7;
        this.uid = str8;
    }

    public final void setAid(String str) {
        this.aid = str;
    }

    public final void setAppKey(String str) {
        this.appKey = str;
    }

    public final void setCountry(String str) {
        this.country = str;
    }

    public final void setDeviceId(String str) {
        this.deviceId = str;
    }

    public final void setEntrance(String str) {
        this.entrance = str;
    }

    public final void setGeneral(String str) {
        this.general = str;
    }

    public final void setLang(String str) {
        this.lang = str;
    }

    public final void setUid(String str) {
        this.uid = str;
    }
}
