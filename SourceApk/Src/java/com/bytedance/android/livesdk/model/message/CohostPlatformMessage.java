package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CohostPlatformMessage extends 0BEM {

    @03EW("action_type")
    public int actionType;

    @03EW("invite_info")
    public CohostInviteInfo inviteInfo;

    @03EW("source_type")
    public long sourceType;

    @03EW("withdraw_info")
    public CohostWithdrawInfo withdrawInfo;

    public CohostPlatformMessage() {
        ((BaseMessage) this).type = C0KEG.COHOST_PLATFORM_MESSAGE;
    }
}
