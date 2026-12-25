package com.ss.android.ugc.aweme.discover.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SearchSurveyConfig implements Serializable {

    @03EW("enabled")
    public boolean enabled;

    @03EW("survey_id")
    public String surveyId;

    @03EW("show_delay")
    public long showDelay = 5;

    @03EW("result_delay")
    public long submitResultDelay = 2;

    @03EW("show_duration")
    public long showDuration = 5;

    public final boolean getEnabled() {
        return this.enabled;
    }

    public final long getShowDelay() {
        return this.showDelay;
    }

    public final long getShowDuration() {
        return this.showDuration;
    }

    public final long getSubmitResultDelay() {
        return this.submitResultDelay;
    }

    public final String getSurveyId() {
        return this.surveyId;
    }

    public final void setEnabled(boolean z) {
        this.enabled = z;
    }

    public final void setShowDelay(long j) {
        this.showDelay = j;
    }

    public final void setShowDuration(long j) {
        this.showDuration = j;
    }

    public final void setSubmitResultDelay(long j) {
        this.submitResultDelay = j;
    }

    public final void setSurveyId(String str) {
        this.surveyId = str;
    }
}
