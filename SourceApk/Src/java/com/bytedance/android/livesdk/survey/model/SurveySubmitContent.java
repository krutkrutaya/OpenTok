package com.bytedance.android.livesdk.survey.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class SurveySubmitContent {

    @03EW("input")
    public String input;

    @03EW("option_id")
    public long optionId;

    @03EW("question_id")
    public String questionId;

    @03EW("second_option_id")
    public String secondOptionId;

    public SurveySubmitContent(String str, long j) {
        this.questionId = str;
        this.optionId = j;
    }

    public SurveySubmitContent(String str, long j, String str2, String str3) {
        this.questionId = str;
        this.optionId = j;
        this.secondOptionId = str2;
        this.input = str3;
    }
}
