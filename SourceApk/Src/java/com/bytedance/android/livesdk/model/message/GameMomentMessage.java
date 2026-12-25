package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GameMomentMessage extends 0BEM {

    @03EW("event_time")
    public long eventTime;

    @03EW("max_time")
    public long maxTime;

    @03EW("message_type")
    public int messageType;

    @03EW("moment_effects")
    public List<Integer> momentEffects;

    @03EW("unique_id")
    public String uniqueId;

    public GameMomentMessage() {
        ((BaseMessage) this).type = C0KEG.GAME_MOMENT_MESSAGE;
        this.uniqueId = "";
        this.momentEffects = new ArrayList();
    }
}
