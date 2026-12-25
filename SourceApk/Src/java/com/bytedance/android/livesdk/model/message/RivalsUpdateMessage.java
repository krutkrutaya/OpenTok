package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RivalsUpdateMessage extends 0BEM {

    @03EW("downgrade_signal")
    public boolean downgradeSignal;

    @03EW("refresh_session_id")
    public String refreshSessionId;

    @03EW("update_rivals")
    public UpdatedRivals updateRivals;

    public RivalsUpdateMessage() {
        ((BaseMessage) this).type = C0KEG.RIVALS_UPDATE_MESSAGE;
        this.refreshSessionId = "";
    }
}
