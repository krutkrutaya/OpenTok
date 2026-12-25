package com.ss.android.ugc.aweme.feed.assem.pushsurvey;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PushSurveyAssem$SurveyData {

    @03EW("aid")
    public int aid;

    @03EW("aweme_id")
    public String awemeId;

    @03EW("country_code")
    public String countryCode;

    @03EW("region")
    public String region;

    @03EW("survey_key")
    public String surveyKey;

    @03EW("user_id")
    public String userId;

    public PushSurveyAssem$SurveyData() {
        this("", "", "", "", "", 0);
    }

    public PushSurveyAssem$SurveyData(String str, String str2, String str3, String str4, String str5, int i) {
        this.awemeId = str;
        this.surveyKey = str2;
        this.userId = str3;
        this.region = str4;
        this.countryCode = str5;
        this.aid = i;
    }
}
