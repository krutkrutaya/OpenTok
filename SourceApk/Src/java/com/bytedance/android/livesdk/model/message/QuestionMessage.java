package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import android.text.TextUtils;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class QuestionMessage extends 0BEM {

    @03EW("data")
    public Question question;

    public QuestionMessage() {
        ((BaseMessage) this).type = C0KEG.QUESTION;
    }

    public final boolean canText() {
        Question question = this.question;
        return (question == null || question.user == null || TextUtils.isEmpty(question.content)) ? false : true;
    }
}
