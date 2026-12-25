package com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.core.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class FeelgoodSurveyModel implements Serializable {

    @03EW("questionnaire")
    public final FeelgoodSurveyQuestionnaire questionnaire;

    public FeelgoodSurveyModel(FeelgoodSurveyQuestionnaire feelgoodSurveyQuestionnaire) {
        this.questionnaire = feelgoodSurveyQuestionnaire;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeelgoodSurveyModel(questionnaire=");
        sbLIZ.append(this.questionnaire);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
