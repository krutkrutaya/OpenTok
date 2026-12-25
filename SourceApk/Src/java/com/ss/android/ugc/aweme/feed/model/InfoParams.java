package com.ss.android.ugc.aweme.feed.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class InfoParams {
    public static final int $stable = 0;

    @03EW("survey")
    public final SurveyInfo surveyInfo;

    public InfoParams() {
        this(null);
    }

    public InfoParams(SurveyInfo surveyInfo) {
        this.surveyInfo = surveyInfo;
    }
}
