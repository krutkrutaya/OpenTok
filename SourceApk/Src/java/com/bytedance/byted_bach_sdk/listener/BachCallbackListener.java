package com.bytedance.byted_bach_sdk.listener;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class BachCallbackListener {
    public boolean m_enableEvent = true;
    public long m_nativeListener;

    private native void deleteNativeObject(long j);

    public void enableOnEvent(boolean z) {
        this.m_enableEvent = z;
    }

    public void finalize() throws Throwable {
        super.finalize();
        deleteNativeObject(this.m_nativeListener);
        this.m_nativeListener = 0L;
    }

    public void onEvent(BachCallbackEvent bachCallbackEvent) {
    }

    public final void setNativeListener(long j) {
        this.m_nativeListener = j;
    }
}
