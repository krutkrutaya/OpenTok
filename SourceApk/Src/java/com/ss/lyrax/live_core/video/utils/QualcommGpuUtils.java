package com.ss.lyrax.live_core.video.utils;

import X.C0pY5;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class QualcommGpuUtils {
    public static native int nativeSendCommand(int i);

    public static void sendCommand(C0pY5 c0pY5) {
        nativeSendCommand(c0pY5.getValue());
    }
}
