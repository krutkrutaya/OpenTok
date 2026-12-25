package com.bytedance.android.live.broadcast.model;

import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SubmitSurveyAnswerRequest {

    @03EW("answers")
    public final List<SurveyAnswer> answers;

    @03EW("extra")
    public final Map<String, String> extra;

    @03EW("survey_target")
    public final String survey_target;

    public SubmitSurveyAnswerRequest(String str, List<SurveyAnswer> list, Map<String, String> map) {
        this.survey_target = str;
        this.answers = list;
        this.extra = map;
    }
}
