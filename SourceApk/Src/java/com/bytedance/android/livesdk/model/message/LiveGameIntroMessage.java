package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class LiveGameIntroMessage extends 0BEM {
    public CharSequence LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;

    @03EW("content")
    public Text content;

    @03EW("has_rank_info")
    public boolean hasRankInfo;

    public LiveGameIntroMessage() {
        ((BaseMessage) this).type = C0KEG.LIVE_GAME_INTRO_MESSAGE;
    }

    public final boolean canText() {
        return true;
    }
}
