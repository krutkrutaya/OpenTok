package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class MGQuickCallAutoApproveMessage extends 0BEM {

    @03EW("quick_call_auto_approve")
    public int quickCallAutoApprove;

    @03EW("quick_call_auto_approve_start_ms")
    public long quickCallAutoApproveStartMs;

    public MGQuickCallAutoApproveMessage() {
        ((BaseMessage) this).type = C0KEG.M_G_QUICK_CALL_AUTO_APPROVE_MESSAGE;
    }
}
