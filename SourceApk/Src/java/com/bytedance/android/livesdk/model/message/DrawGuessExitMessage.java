package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class DrawGuessExitMessage extends 0BEM {

    @03EW("pictionary_type")
    public int pictionaryType;

    @03EW("session_id")
    public long sessionId;

    @03EW("show_statistics")
    public boolean showStats;

    public DrawGuessExitMessage() {
        ((BaseMessage) this).type = C0KEG.DRAW_GUESS_EXIT_MESSAGE;
    }
}
