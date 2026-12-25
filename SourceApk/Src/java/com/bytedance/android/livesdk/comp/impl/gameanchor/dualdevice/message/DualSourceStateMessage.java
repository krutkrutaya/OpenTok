package com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.message;

import X.03EW;
import X.C0r12;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class DualSourceStateMessage extends DualBaseMessage {

    @03EW("camera_state")
    public int cameraState;

    @03EW("connect_state")
    public int connectState;

    @Override // com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.message.DualBaseMessage
    public final int LIZ() {
        return C0r12.DUAL_SOURCE_STATE_MESSAGE.getMessageType();
    }
}
