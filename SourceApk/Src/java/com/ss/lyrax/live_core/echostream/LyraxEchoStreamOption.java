package com.ss.lyrax.live_core.echostream;

import X.02y4;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class LyraxEchoStreamOption {
    public final String LIZ = _UrlKt.FRAGMENT_ENCODE_SET;

    public String getRtcAppId() {
        return this.LIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LyraxEchoStreamOption{rtcAppId='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append("'}");
        return 02y4.LIZIZ(sbLIZ);
    }
}
