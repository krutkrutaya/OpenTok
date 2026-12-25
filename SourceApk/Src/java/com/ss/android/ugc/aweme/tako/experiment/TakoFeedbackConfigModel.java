package com.ss.android.ugc.aweme.tako.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoFeedbackConfigModel {

    @03EW("aibot_report_schema")
    public String aiBotReportSchema;

    @03EW("tako_feedback_schema")
    public String takoFeedbackSchema;

    public TakoFeedbackConfigModel() {
        this("", "https://inapp.tiktokv.com/web-inapp/search-web-inapp/report-page/index.html");
    }

    public TakoFeedbackConfigModel(String str, String str2) {
        this.takoFeedbackSchema = str;
        this.aiBotReportSchema = str2;
    }
}
