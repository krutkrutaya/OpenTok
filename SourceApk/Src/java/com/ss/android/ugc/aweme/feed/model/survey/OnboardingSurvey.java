package com.ss.android.ugc.aweme.feed.model.survey;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class OnboardingSurvey implements Serializable {

    @03EW("in_experiment")
    public Boolean inExperiment;

    @03EW("show_survey")
    public Boolean showSurvey;

    public OnboardingSurvey() {
        this(Boolean.FALSE, Boolean.FALSE);
    }

    public OnboardingSurvey(Boolean bool, Boolean bool2) {
        this.inExperiment = bool;
        this.showSurvey = bool2;
    }
}
