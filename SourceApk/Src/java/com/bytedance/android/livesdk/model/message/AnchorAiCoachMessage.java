package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import webcast.data.AiCoachImMessageData;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AnchorAiCoachMessage extends 0BEM {

    @03EW("message_data")
    public AiCoachImMessageData messageData;

    @03EW("message_type")
    public int messageType;

    public AnchorAiCoachMessage() {
        ((BaseMessage) this).type = C0KEG.ANCHOR_AI_COACH_MESSAGE;
    }
}
