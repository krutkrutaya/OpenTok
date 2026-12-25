package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class MultiGuestHangoutLandingMessage extends 0BEM {

    @03EW("current_time")
    public long currentTime;

    @03EW("expire_time")
    public long expireTime;

    @03EW("landing_strategy")
    public int landingStrategy;

    public MultiGuestHangoutLandingMessage() {
        ((BaseMessage) this).type = C0KEG.MULTI_GUEST_HANGOUT_LANDING_MESSAGE;
    }
}
