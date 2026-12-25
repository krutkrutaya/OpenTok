package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class QuestionSlideDownMessage extends 0BEM {

    @03EW("question_id")
    public long questionId;

    public QuestionSlideDownMessage() {
        ((BaseMessage) this).type = C0KEG.QUESTION_SLIDE_DOWN_MESSAGE;
    }

    public final int consumingStrategy() {
        return 2;
    }
}
