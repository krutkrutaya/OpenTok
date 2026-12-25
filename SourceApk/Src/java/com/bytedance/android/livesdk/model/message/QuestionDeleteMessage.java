package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class QuestionDeleteMessage extends 0BEM {

    @03EW("question_id")
    public long questionId;

    @03EW("scene")
    public int scene;

    @03EW("user_id")
    public long userId;

    public QuestionDeleteMessage() {
        ((BaseMessage) this).type = C0KEG.QUESTION_DELETE_MESSAGE;
    }
}
