package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.model.UnifyBaseActionData;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class MiddleTouchMessage extends 0BEM {

    @03EW("action_data")
    public UnifyBaseActionData actionData;

    @03EW("extra")
    public MiddleTouchExtra extra;

    public MiddleTouchMessage() {
        ((BaseMessage) this).type = C0KEG.MIDDLE_TOUCH_MESSAGE;
    }
}
