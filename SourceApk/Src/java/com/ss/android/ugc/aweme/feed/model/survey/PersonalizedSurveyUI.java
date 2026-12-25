package com.ss.android.ugc.aweme.feed.model.survey;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PersonalizedSurveyUI implements Serializable {

    @03EW("show_optimized_button_icon")
    public Boolean showOptimizedButtonIcon;

    public PersonalizedSurveyUI() {
        this(Boolean.FALSE);
    }

    public PersonalizedSurveyUI(Boolean bool) {
        this.showOptimizedButtonIcon = bool;
    }
}
