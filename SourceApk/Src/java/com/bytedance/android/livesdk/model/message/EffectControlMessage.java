package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EffectControlMessage extends 0BEM {

    @03EW("type")
    public int controlType;

    @03EW("replace_resume_effect")
    public boolean replaceResumeEffect;

    @03EW("resource_id")
    public String resourceId;

    @03EW("scene")
    public int scene;

    public EffectControlMessage() {
        ((BaseMessage) this).type = C0KEG.EFFECT_CONTROL_MESSAGE;
        this.resourceId = "";
    }
}
