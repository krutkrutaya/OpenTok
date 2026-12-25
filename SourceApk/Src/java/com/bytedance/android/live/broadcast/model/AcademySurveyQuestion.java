package com.bytedance.android.live.broadcast.model;

import X.C03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AcademySurveyQuestion {

    @C03EW("options")
    public final List<SurveyQuestionOption> options;

    @C03EW("question_id")
    public final String questionId;

    @C03EW("question_type")
    public final int questionType;

    @C03EW("question_sub_title")
    public final String subTitle;

    @C03EW("question_title")
    public final String title;

    public AcademySurveyQuestion(String str, int i, String str2, List<SurveyQuestionOption> list, String str3) {
        this.questionId = str;
        this.questionType = i;
        this.title = str2;
        this.options = list;
        this.subTitle = str3;
    }
}
