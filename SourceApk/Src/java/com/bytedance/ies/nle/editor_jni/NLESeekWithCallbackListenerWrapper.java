package com.bytedance.ies.nle.editor_jni;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class NLESeekWithCallbackListenerWrapper {
    public transient boolean swigCMemOwn;
    public transient long swigCPtr;

    public NLESeekWithCallbackListenerWrapper() {
        this(NLEMediaPublicJniJNI.new_NLESeekWithCallbackListenerWrapper(), true);
        NLEMediaPublicJniJNI.NLESeekWithCallbackListenerWrapper_director_connect(this, this.swigCPtr, true, true);
    }

    public NLESeekWithCallbackListenerWrapper(long j, boolean z) {
        this.swigCMemOwn = z;
        this.swigCPtr = j;
    }

    public static long getCPtr(NLESeekWithCallbackListenerWrapper nLESeekWithCallbackListenerWrapper) {
        if (nLESeekWithCallbackListenerWrapper == null) {
            return 0L;
        }
        return nLESeekWithCallbackListenerWrapper.swigCPtr;
    }

    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwn) {
                this.swigCMemOwn = false;
                NLEMediaPublicJniJNI.delete_NLESeekWithCallbackListenerWrapper(j);
            }
            this.swigCPtr = 0L;
        }
    }

    public void finalize() {
        delete();
    }

    public void onSeekWithCallbackCalled(long j, boolean z, boolean z2, byte[] bArr, int i, int i2, int i3) {
        NLEMediaPublicJniJNI.NLESeekWithCallbackListenerWrapper_onSeekWithCallbackCalled(this.swigCPtr, this, j, z, z2, bArr, i, i2, i3);
    }

    public void swigDirectorDisconnect() {
        swigSetCMemOwn(false);
        delete();
    }

    public void swigReleaseOwnership() {
        swigSetCMemOwn(false);
        NLEMediaPublicJniJNI.NLESeekWithCallbackListenerWrapper_change_ownership(this, this.swigCPtr, false);
    }

    public void swigSetCMemOwn(boolean z) {
        this.swigCMemOwn = z;
    }

    public void swigTakeOwnership() {
        swigSetCMemOwn(true);
        NLEMediaPublicJniJNI.NLESeekWithCallbackListenerWrapper_change_ownership(this, this.swigCPtr, true);
    }
}
