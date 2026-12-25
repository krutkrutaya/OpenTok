package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class UserStatsMessage extends 0BEM {

    @03EW("action_type")
    public long mActionType;

    @03EW("content")
    public String mContent;

    @03EW("user_id")
    public long mUserId;

    public UserStatsMessage() {
        ((BaseMessage) this).type = C0KEG.USER_STATS;
    }
}
