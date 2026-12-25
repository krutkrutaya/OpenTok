package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class DrawGuessUpdateMessage extends 0BEM {

    @03EW("correct_cnt")
    public long correctCount;

    @03EW("pictionary_id")
    public long roundId;

    public DrawGuessUpdateMessage() {
        ((BaseMessage) this).type = C0KEG.DRAW_GUESS_UPDATE_MESSAGE;
    }
}
