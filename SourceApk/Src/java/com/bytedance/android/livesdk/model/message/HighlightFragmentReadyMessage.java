package com.bytedance.android.livesdk.model.message;

import X.02y4;
import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.game.model.GameLiveFragment;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class HighlightFragmentReadyMessage extends 0BEM {

    @03EW("live_fragment")
    public GameLiveFragment gameLiveFragment;

    public HighlightFragmentReadyMessage() {
        ((BaseMessage) this).type = C0KEG.HIGHLIGHT_FRAGMENT_READY_MESSAGE;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HighlightFragmentReadyMessage{gameLiveFragment=");
        sbLIZ.append(this.gameLiveFragment);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
