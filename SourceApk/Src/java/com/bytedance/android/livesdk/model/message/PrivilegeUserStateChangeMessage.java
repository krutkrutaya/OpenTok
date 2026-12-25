package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class PrivilegeUserStateChangeMessage extends 0BEM {

    @03EW("anchor_id")
    public long anchorId;

    @03EW("change_type")
    public int changeType;

    @03EW("pull_delay_ms")
    public int pullDelayMs;

    @03EW("target_user_id")
    public long targetUserId;

    public PrivilegeUserStateChangeMessage() {
        ((BaseMessage) this).type = C0KEG.PRIVILEGE_USER_STATE_CHANGE_MESSAGE;
    }
}
