package com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.message;

import X.03EW;
import X.C0r12;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class DualAckMessage extends DualBaseMessage {

    @03EW("ack_id")
    public long ackId;

    @Override // com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.message.DualBaseMessage
    public final int LIZ() {
        return C0r12.DUAL_ACK_MESSAGE.getMessageType();
    }
}
