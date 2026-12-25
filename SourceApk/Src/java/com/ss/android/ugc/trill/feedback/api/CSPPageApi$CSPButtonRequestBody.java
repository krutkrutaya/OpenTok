package com.ss.android.ugc.trill.feedback.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CSPPageApi$CSPButtonRequestBody {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("AppID")
    public int appID;

    @03EW("AppKey")
    public String appKey;

    @03EW("AppLanguage")
    public String appLanguage;

    @03EW("AppVersion")
    public String appVersion;

    @03EW("BotEntrance")
    public String botEntrance;

    @03EW("Category")
    public String category;

    @03EW("DeviceID")
    public String deviceID;

    @03EW("ImEntrance")
    public String imEntrance;

    @03EW("Language")
    public String language;

    @03EW("RapFaqId")
    public String rapFaqId;

    @03EW("RealUserID")
    public long realUserID;

    @03EW("UserID")
    public String userID;

    public CSPPageApi$CSPButtonRequestBody() {
        this("TIKTOK_APP_RAP_INDEX_V2", "TIKTOK_APP_RAP_INDEX", "", 0L, "", 0, "", "", "", "", "", "");
    }

    public CSPPageApi$CSPButtonRequestBody(String str, String str2, String str3, long j, String str4, int i, String str5, String str6, String str7, String str8, String str9, String str10) {
        this.botEntrance = str;
        this.imEntrance = str2;
        this.language = str3;
        this.realUserID = j;
        this.deviceID = str4;
        this.appID = i;
        this.userID = str5;
        this.appVersion = str6;
        this.appLanguage = str7;
        this.appKey = str8;
        this.category = str9;
        this.rapFaqId = str10;
    }
}
