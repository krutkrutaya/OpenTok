package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.chatroom.api.SubPinCard;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SubPinEventMessage extends 0BEM {

    @03EW("action_type")
    public int actionType;

    @03EW("card")
    public SubPinCard card;

    @03EW("operator_user_id")
    public long operatorUserId;

    public SubPinEventMessage() {
        ((BaseMessage) this).type = C0KEG.SUB_PIN_EVENT_MESSAGE;
    }
}
