package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class InteractiveEffectMessage extends 0BEM {

    @03EW("trigger_data")
    public String triggerData;

    public InteractiveEffectMessage() {
        ((BaseMessage) this).type = C0KEG.INTERACTIVE_EFFECT_MESSAGE;
        this.triggerData = "";
    }
}
