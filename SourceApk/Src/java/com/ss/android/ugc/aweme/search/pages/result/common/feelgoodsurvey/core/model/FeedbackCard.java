package com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.core.model;

import X.03EW;
import com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.v2.model.SearchSurveyAuth;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class FeedbackCard implements Serializable {

    @03EW("auth")
    public final SearchSurveyAuth auth;

    @03EW("origin_questionnaire")
    public final Map<String, String> originQuestionnaire;

    @03EW("questionnaire")
    public final FeelgoodSurveyQuestionnaire questionnaire;

    @03EW("report_param")
    public final Map<String, String> reportParam;

    @03EW("survey_level")
    public final Integer surveyLevel;

    @03EW("survey_style")
    public final Integer surveyStyle;

    public FeedbackCard(FeelgoodSurveyQuestionnaire feelgoodSurveyQuestionnaire, Integer num, Integer num2, Map<String, String> map, SearchSurveyAuth searchSurveyAuth, Map<String, String> map2) {
        this.questionnaire = feelgoodSurveyQuestionnaire;
        this.surveyStyle = num;
        this.surveyLevel = num2;
        this.reportParam = map;
        this.auth = searchSurveyAuth;
        this.originQuestionnaire = map2;
    }
}
