package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GameReqSetGuessMessage extends 0BEM {

    @03EW("capsule_cnt_str")
    public String capsuleCntStr;

    @03EW("limit_supremacy_str")
    public String limitSupremacyStr;

    @03EW("request_cnt_str")
    public String requestCntStr;

    @03EW("toast_context")
    public Text toastContext;

    public GameReqSetGuessMessage() {
        ((BaseMessage) this).type = C0KEG.GAME_REQ_SET_GUESS_MESSAGE;
        this.requestCntStr = "";
        this.limitSupremacyStr = "";
        this.capsuleCntStr = "";
    }
}
