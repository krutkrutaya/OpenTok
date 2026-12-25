package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class QuestionSwitchMessage extends 0BEM {

    @03EW("on")
    public boolean on;

    public QuestionSwitchMessage() {
        ((BaseMessage) this).type = C0KEG.QUESTION_SWITCH_MESSAGE;
    }

    public final Boolean LIZ() {
        return Boolean.valueOf(this.on);
    }

    public final boolean canText() {
        return true;
    }

    public final int consumingStrategy() {
        return 2;
    }
}
