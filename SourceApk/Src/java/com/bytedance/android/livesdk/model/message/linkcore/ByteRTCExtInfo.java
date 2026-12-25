package com.bytedance.android.livesdk.model.message.linkcore;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ByteRTCExtInfo {

    @03EW("default_signaling_server_first")
    public int defaultSignaling;

    public ByteRTCExtInfo() {
        this(0);
    }

    public ByteRTCExtInfo(int i) {
        this.defaultSignaling = i;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ByteRTCExtInfo(defaultSignaling=");
        sbLIZ.append(this.defaultSignaling);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
