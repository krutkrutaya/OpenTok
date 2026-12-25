package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AccessControlMessage extends 0BEM {

    @03EW("captcha")
    public AccessControlCaptcha captcha;

    public AccessControlMessage() {
        ((BaseMessage) this).type = C0KEG.ACCESS_CONTROL_MESSAGE;
    }
}
