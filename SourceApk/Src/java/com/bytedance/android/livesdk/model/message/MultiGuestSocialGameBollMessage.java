package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import webcast.data.multi_guest_social_data.Game3002BallPoolState;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class MultiGuestSocialGameBollMessage extends 0BEM {

    @03EW("game_id")
    public long gameId;

    @03EW("payload")
    public Game3002BallPoolState payload;

    public MultiGuestSocialGameBollMessage() {
        ((BaseMessage) this).type = C0KEG.MULTI_GUEST_SOCIAL_GAME_BOLL_MESSAGE;
    }
}
