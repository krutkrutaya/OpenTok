package com.ss.android.ttve.nativePort;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public enum TEAudioStreamVCStatus {
    TEAudioStreamVC_onStart(0),
    TEAudioStreamVC_onProcessing(1),
    TEAudioStreamVC_onFinished(2),
    TEAudioStreamVC_onFailed(3),
    TEAudioStreamVC_onConnectClosed(4),
    TEAudioStreamVC_onConnectFailed(5);

    public final int value;

    TEAudioStreamVCStatus(int i) {
        this.value = i;
    }

    public static TEAudioStreamVCStatus valueOf(String str) {
        return (TEAudioStreamVCStatus) 07Xq.LIZ(TEAudioStreamVCStatus.class, str);
    }

    public int getValue() {
        return this.value;
    }
}
