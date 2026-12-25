package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.game.model.PinCardView;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GameGuessPinCardMessage extends 0BEM {

    @03EW("view")
    public PinCardView view;

    public GameGuessPinCardMessage() {
        ((BaseMessage) this).type = C0KEG.GAME_GUESS_PIN_CARD_MESSAGE;
    }
}
