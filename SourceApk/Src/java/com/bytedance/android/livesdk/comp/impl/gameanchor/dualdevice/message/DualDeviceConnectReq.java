package com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.message;

import X.03EW;
import X.C0r12;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class DualDeviceConnectReq extends DualBaseMessage {

    @03EW("connect_type")
    public String connectType;

    @03EW("did_source")
    public String didSource;

    @03EW("source_device_name")
    public String sourceDeviceName;

    @Override // com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.message.DualBaseMessage
    public final int LIZ() {
        return C0r12.DUAL_DEVICE_CONNECT_REQ.getMessageType();
    }
}
