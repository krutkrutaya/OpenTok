package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BuddyUpChangeMessage extends 0BEM {

    @03EW("action_type")
    public int actionType;

    @03EW("change_reason")
    public int changeReason;

    @03EW("current_room_mode")
    public int currentRoomMode;

    @03EW("proposal_id")
    public long proposalId;

    @03EW("room_id")
    public long roomId;

    public BuddyUpChangeMessage() {
        ((BaseMessage) this).type = 0KEG.BUDDY_UP_CHANGE_MESSAGE;
    }
}
