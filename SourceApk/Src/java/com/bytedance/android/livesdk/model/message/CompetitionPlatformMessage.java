package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CompetitionPlatformMessage extends 0BEM {

    @03EW("action_type")
    public int actionType;

    @03EW("battle_type")
    public int battleType;

    @03EW("initiate_info")
    public CompetitionInitiateInfo initiateInfo;

    @03EW("rotate_info")
    public CompetitionRotateInfo rotateInfo;

    public CompetitionPlatformMessage() {
        ((BaseMessage) this).type = C0KEG.COMPETITION_PLATFORM_MESSAGE;
    }
}
