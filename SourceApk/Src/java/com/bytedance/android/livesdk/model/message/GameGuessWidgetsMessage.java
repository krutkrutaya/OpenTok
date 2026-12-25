package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.game.model.GuessWidgets;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GameGuessWidgetsMessage extends 0BEM {

    @03EW("guess_widgets")
    public GuessWidgets guessWidgets;

    public GameGuessWidgetsMessage() {
        ((BaseMessage) this).type = C0KEG.GAME_GUESS_WIDGETS_MESSAGE;
    }
}
