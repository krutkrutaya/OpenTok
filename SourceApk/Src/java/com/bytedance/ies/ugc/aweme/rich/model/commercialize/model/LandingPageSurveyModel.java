package com.bytedance.ies.ugc.aweme.rich.model.commercialize.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LandingPageSurveyModel implements Serializable {

    @03EW("enable_landing_page_survey")
    public boolean enableLandingPageSurvey;

    @03EW("page_dwell_time")
    public long pageDwellTime;

    @03EW("schema_url")
    public String schemaUrl;

    @03EW("show_survey_time_interval")
    public long showSurveyTimeInterval;

    public LandingPageSurveyModel() {
        this(false, 0L, 0L, "");
    }

    public LandingPageSurveyModel(boolean z, long j, long j2, String str) {
        this.enableLandingPageSurvey = z;
        this.showSurveyTimeInterval = j;
        this.pageDwellTime = j2;
        this.schemaUrl = str;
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
