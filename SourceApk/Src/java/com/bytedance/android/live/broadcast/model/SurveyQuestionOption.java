package com.bytedance.android.live.broadcast.model;

import X.C03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SurveyQuestionOption {

    @C03EW("help_text")
    public final String helpText;

    @C03EW("option_index")
    public final int optionIndex;

    @C03EW("option_text")
    public final String optionText;

    @C03EW("sub_options")
    public final List<SurveyQuestionOption> subOptions;

    @C03EW("input_type")
    public final int type;

    public SurveyQuestionOption(int i, String str, String str2, int i2, List<SurveyQuestionOption> list) {
        this.optionIndex = i;
        this.optionText = str;
        this.helpText = str2;
        this.type = i2;
        this.subOptions = list;
    }
}
