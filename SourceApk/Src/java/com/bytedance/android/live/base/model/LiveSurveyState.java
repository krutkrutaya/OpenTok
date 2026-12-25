package com.bytedance.android.live.base.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveSurveyState {

    @03EW("show_timestamp")
    public Long showTimestamp;

    @03EW("survey_id")
    public Long surveyId;

    public LiveSurveyState() {
        this(null, null);
    }

    public LiveSurveyState(Long l, Long l2) {
        this.surveyId = l;
        this.showTimestamp = l2;
    }
}
