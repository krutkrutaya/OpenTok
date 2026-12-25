package com.bytedance.android.livesdk.model.message.redenvelope;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RedEnvelopMessage extends 0BEM {
    public boolean LL;

    @03EW("display")
    public int display;

    @03EW("envelope_info")
    public MessageRedEnvelopInfo envelopeInfo;

    @03EW("public_area_msg_common")
    public PublicAreaMessageCommon publicAreaMsgCommon;

    public RedEnvelopMessage() {
        ((BaseMessage) this).type = C0KEG.RED_ENVELOPE_MESSAGE;
        this.LL = true;
    }

    public final boolean canText() {
        int i = this.display;
        return (i == 1 || i == 3) && this.LL;
    }

    public final boolean supportDisplayText() {
        return true;
    }
}
