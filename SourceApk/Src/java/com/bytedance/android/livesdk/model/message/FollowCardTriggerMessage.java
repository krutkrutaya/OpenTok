package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FollowCardTriggerMessage extends 0BEM {

    @03EW("entered_at_ms")
    public long enteredAtMs;

    @03EW("entered_delay_seconds")
    public int enteredDelaySeconds;

    @03EW("follow_card")
    public FollowCard followCard;

    @03EW("trigger_id")
    public String triggerId;

    public FollowCardTriggerMessage() {
        ((BaseMessage) this).type = 0KEG.FOLLOW_CARD_TRIGGER_MESSAGE;
        this.triggerId = "";
    }
}
