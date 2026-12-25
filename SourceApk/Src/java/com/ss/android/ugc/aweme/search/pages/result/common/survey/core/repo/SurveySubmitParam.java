package com.ss.android.ugc.aweme.search.pages.result.common.survey.core.repo;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SurveySubmitParam {

    @03EW("keyword")
    public final String keyword;

    @03EW("survey_answer_rating")
    public final int ratingAnswer;

    @03EW("search_id")
    public final String searchId;

    @03EW("survey_id")
    public final String surveyId;

    public SurveySubmitParam(String str, String str2, String str3, int i) {
        this.surveyId = str;
        this.searchId = str2;
        this.keyword = str3;
        this.ratingAnswer = i;
    }
}
