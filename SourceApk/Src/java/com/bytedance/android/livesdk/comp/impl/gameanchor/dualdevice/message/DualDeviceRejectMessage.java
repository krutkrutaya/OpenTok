package com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.message;

import X.03EW;
import X.C0r12;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class DualDeviceRejectMessage extends DualBaseMessage {

    @03EW("invite_id")
    public String inviteId = "";

    @03EW("source_did")
    public String sourceDid = "";

    @03EW("source_device_name")
    public String sourceDeviceName = "";

    @Override // com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.message.DualBaseMessage
    public final int LIZ() {
        return C0r12.DUAL_DEVICE_REJECT_MESSAGE.getMessageType();
    }
}
