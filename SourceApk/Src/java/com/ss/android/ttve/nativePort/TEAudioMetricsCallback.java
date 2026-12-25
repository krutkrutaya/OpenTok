package com.ss.android.ttve.nativePort;

import X.InterfaceC3241519mX;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class TEAudioMetricsCallback {
    public InterfaceC3241519mX listener;

    public static boolean onProgressChanged(Object obj, int i, float f, String str) {
        TEAudioMetricsCallback tEAudioMetricsCallback;
        InterfaceC3241519mX interfaceC3241519mX;
        if (!(obj instanceof TEAudioMetricsCallback) || (tEAudioMetricsCallback = (TEAudioMetricsCallback) obj) == null || (interfaceC3241519mX = tEAudioMetricsCallback.listener) == null) {
            return false;
        }
        interfaceC3241519mX.LIZ(str, i);
        return false;
    }

    public void setListener(Object obj) {
        this.listener = (InterfaceC3241519mX) obj;
    }
}
