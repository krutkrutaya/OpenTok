package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GameRankNotifyMessage extends 0BEM {

    @03EW("msg_type")
    public int msgType;

    @03EW("notify_text")
    public Text notifyText;

    public GameRankNotifyMessage() {
        ((BaseMessage) this).type = C0KEG.GAME_RANK_NOTIFY_MESSAGE;
    }
}
