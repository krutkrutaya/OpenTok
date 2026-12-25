package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoCSPQuestionContent {

    @03EW("question")
    public final String question;

    @03EW("question_info")
    public final Map<String, String> questionInfo;

    public TakoCSPQuestionContent() {
        this("", null);
    }

    public TakoCSPQuestionContent(String str, Map<String, String> map) {
        this.question = str;
        this.questionInfo = map;
    }
}
