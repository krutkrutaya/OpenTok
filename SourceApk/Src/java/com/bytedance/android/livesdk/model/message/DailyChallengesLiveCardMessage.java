package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class DailyChallengesLiveCardMessage extends 0BEM {

    @03EW("message")
    public String message;

    @03EW("season")
    public long season;

    @03EW("status")
    public int status;

    public DailyChallengesLiveCardMessage() {
        ((BaseMessage) this).type = C0KEG.DAILY_CHALLENGES_LIVE_CARD_MESSAGE;
        this.message = "";
    }
}
