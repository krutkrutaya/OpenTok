package com.bytedance.android.livesdk.model.message.linkcore;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RTCInfoExtra {

    @03EW("version")
    public String version;

    public RTCInfoExtra() {
        this(null);
    }

    public RTCInfoExtra(String str) {
        this.version = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RTCInfoExtra(version=");
        sbLIZ.append(this.version);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
