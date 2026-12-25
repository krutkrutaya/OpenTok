package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.ArrayList;
import java.util.List;
import webcast.data.game_highlight_hype.HighlightHypeRound;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GameHighlightHypeRoundsMessage extends 0BEM {

    @03EW("current")
    public HighlightHypeRound current;

    @03EW("current_bonus_coefficient")
    public long currentBonusCoefficient;

    @03EW("history")
    public List<HighlightHypeRound> history;

    public GameHighlightHypeRoundsMessage() {
        ((BaseMessage) this).type = C0KEG.GAME_HIGHLIGHT_HYPE_ROUNDS_MESSAGE;
        this.history = new ArrayList();
    }
}
