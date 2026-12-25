package com.bytedance.android.livesdkapi.depend.model.live.debug;

import X.C03EW;
import java.io.Serializable;
import java.util.HashSet;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class Answer implements Serializable {

    @C03EW("answers")
    public HashSet<String> answers;

    @C03EW("question_id")
    public long questionId;

    public Answer(long j, HashSet<String> hashSet) {
        this.questionId = j;
        this.answers = hashSet;
    }

    public final void setAnswers(HashSet<String> hashSet) {
        this.answers = hashSet;
    }

    public final void setQuestionId(long j) {
        this.questionId = j;
    }
}
