package com.ss.android.ttve.nativePort;

import X.C1VjF;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class TEMessageClient {
    public C1VjF mOnErrorListener;
    public C1VjF mOnInfoListener;

    public C1VjF getErrorListener() {
        return this.mOnErrorListener;
    }

    public C1VjF getInfoListener() {
        return this.mOnInfoListener;
    }

    public void nativeCallback_onErrorListener(int i, int i2, float f, String str) {
        C1VjF c1VjF = this.mOnErrorListener;
        if (c1VjF != null) {
            c1VjF.onCallback(i, i2, f, str);
        }
    }

    public void nativeCallback_onInfoListener(int i, int i2, float f) {
        C1VjF c1VjF = this.mOnInfoListener;
        if (c1VjF != null) {
            c1VjF.onCallback(i, i2, f, null);
        }
    }

    public void setErrorListener(C1VjF c1VjF) {
        this.mOnErrorListener = c1VjF;
    }

    public void setInfoListener(C1VjF c1VjF) {
        this.mOnInfoListener = c1VjF;
    }
}
