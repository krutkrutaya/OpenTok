package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.minute_game.model.MinuteGameGameplay;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class MinuteGameUpdateMessage extends 0BEM {

    @03EW("gameplay")
    public MinuteGameGameplay gameplay;

    @03EW("timed_prop_data")
    public TimedPropData timedPropData;

    @03EW("update_type")
    public int updateType;

    public MinuteGameUpdateMessage() {
        ((BaseMessage) this).type = C0KEG.MINUTE_GAME_UPDATE_MESSAGE;
    }
}
