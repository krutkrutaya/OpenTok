package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class MultiGuestPunishCenterActionMsg extends 0BEM {

    @03EW("action_type")
    public int actionType;

    public MultiGuestPunishCenterActionMsg() {
        ((BaseMessage) this).type = C0KEG.MULTI_GUEST_PUNISH_CENTER_ACTION_MSG;
    }
}
