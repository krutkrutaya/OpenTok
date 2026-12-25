package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import X.03FA;
import com.ss.android.ugc.aweme.utils.JsonToStringAdapter;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class LandingPageSurveyModel implements Serializable {

    @03EW("disable_iab_slide_exit")
    public final int disableIabSlideExit;

    @03EW("enable_landing_page_survey")
    public boolean enableLandingPageSurvey;

    @03EW("page_dwell_time")
    public long pageDwellTime;

    @03EW("schema_url")
    public String schemaUrl;

    @03EW("show_survey_in_loading")
    public final int showSurveyInLoading;

    @03EW("show_survey_time_interval")
    public long showSurveyTimeInterval;

    @03EW("skip_survey_if_submitted")
    public final int skipSurveyIfSubmitted;

    @03FA(JsonToStringAdapter.class)
    @03EW("survey_config")
    public final String surveyConfig;

    @03EW("survey_id")
    public final String surveyId;

    public LandingPageSurveyModel() {
        this(false, 0L, 0L, "", null, null, 0, 0, 0);
    }

    public LandingPageSurveyModel(boolean z, long j, long j2, String str, String str2, String str3, int i, int i2, int i3) {
        this.enableLandingPageSurvey = z;
        this.showSurveyTimeInterval = j;
        this.pageDwellTime = j2;
        this.schemaUrl = str;
        this.surveyId = str2;
        this.surveyConfig = str3;
        this.showSurveyInLoading = i;
        this.disableIabSlideExit = i2;
        this.skipSurveyIfSubmitted = i3;
    }

    public final void setEnableLandingPageSurvey(boolean z) {
        this.enableLandingPageSurvey = z;
    }

    public final void setPageDwellTime(long j) {
        this.pageDwellTime = j;
    }

    public final void setSchemaUrl(String str) {
        this.schemaUrl = str;
    }

    public final void setShowSurveyTimeInterval(long j) {
        this.showSurveyTimeInterval = j;
    }
}
