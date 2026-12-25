package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class DrawGuessEndMessage extends 0BEM {

    @03EW("end_type")
    public int endType;

    @03EW("pictionary_type")
    public int pictionaryType;

    @03EW("pictionary_id")
    public long roundId;

    @03EW("word")
    public String word;

    public DrawGuessEndMessage() {
        ((BaseMessage) this).type = C0KEG.DRAW_GUESS_END_MESSAGE;
        this.word = "";
    }
}
