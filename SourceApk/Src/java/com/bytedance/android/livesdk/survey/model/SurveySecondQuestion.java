package com.bytedance.android.livesdk.survey.model;

import X.00fM;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SurveySecondQuestion {

    @03EW("content")
    public String content;

    @03EW("is_other")
    public boolean isOther;

    @03EW("option_id")
    public long optionId;

    public SurveySecondQuestion() {
        this("", -1L, false);
    }

    public SurveySecondQuestion(String str, long j, boolean z) {
        this.content = str;
        this.optionId = j;
        this.isOther = z;
    }

    public final int hashCode() {
        return (((this.content.hashCode() * 31) + 00fM.S2(this.optionId)) * 31) + 00fM.T2(this.isOther);
    }
}
