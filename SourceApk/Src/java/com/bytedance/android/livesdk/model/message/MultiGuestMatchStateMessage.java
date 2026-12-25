package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class MultiGuestMatchStateMessage extends 0BEM {

    @03EW("linker_session_id")
    public String linkerSessionId;

    @03EW("state")
    public MatchIMState state;

    public MultiGuestMatchStateMessage() {
        ((BaseMessage) this).type = C0KEG.MULTI_GUEST_MATCH_STATE_MESSAGE;
        this.linkerSessionId = "";
    }
}
