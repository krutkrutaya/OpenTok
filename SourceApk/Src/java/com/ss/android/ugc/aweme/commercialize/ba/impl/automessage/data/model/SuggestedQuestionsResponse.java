package com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.data.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class SuggestedQuestionsResponse extends BaseResponse {

    @03EW("suggest_question_status")
    public List<Object> suggestedQuestionStatus;

    @03EW("total_questions_num")
    public int totalQuestionsNum = 3;
}
