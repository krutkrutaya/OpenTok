package com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.core.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class FeelgoodSurveyQuestionnaire implements Serializable {

    @03EW(alternate = {"custom_text"}, value = "customText")
    public final String customText;

    @03EW(alternate = {"questionnaire_id"}, value = "questionnaireID")
    public final String questionnaireID;

    @03EW(alternate = {"show_config"}, value = "showConfig")
    public final FeelgoodShowConfig showConfig;

    @03EW(alternate = {"submit_id"}, value = "submitID")
    public final String submitID;

    @03EW(alternate = {"survey_id"}, value = "surveyID")
    public final String surveyID;

    public FeelgoodSurveyQuestionnaire(String str, String str2, String str3, FeelgoodShowConfig feelgoodShowConfig, String str4) {
        this.questionnaireID = str;
        this.submitID = str2;
        this.surveyID = str3;
        this.showConfig = feelgoodShowConfig;
        this.customText = str4;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeelgoodSurveyQuestionnaire(questionnaireID=");
        sbLIZ.append(this.questionnaireID);
        sbLIZ.append(", submitID=");
        sbLIZ.append(this.submitID);
        sbLIZ.append(", surveyID=");
        sbLIZ.append(this.surveyID);
        sbLIZ.append(", showConfig=");
        sbLIZ.append(this.showConfig);
        sbLIZ.append(", customText=");
        sbLIZ.append(this.customText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
