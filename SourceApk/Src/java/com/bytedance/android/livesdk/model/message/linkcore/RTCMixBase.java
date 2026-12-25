package com.bytedance.android.livesdk.model.message.linkcore;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RTCMixBase {

    @03EW("bitrate")
    public int bitrate;

    public RTCMixBase() {
        this(0);
    }

    public RTCMixBase(int i) {
        this.bitrate = i;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RTCMixBase(bitrate=");
        sbLIZ.append(this.bitrate);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
