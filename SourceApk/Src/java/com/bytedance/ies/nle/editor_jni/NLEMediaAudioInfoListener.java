package com.bytedance.ies.nle.editor_jni;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class NLEMediaAudioInfoListener {
    public transient boolean swigCMemOwn;
    public transient long swigCPtr;

    public NLEMediaAudioInfoListener() {
        this(NLEMediaPublicJniJNI.new_NLEMediaAudioInfoListener(), true);
        NLEMediaPublicJniJNI.NLEMediaAudioInfoListener_director_connect(this, this.swigCPtr, true, true);
    }

    public NLEMediaAudioInfoListener(long j, boolean z) {
        this.swigCMemOwn = z;
        this.swigCPtr = j;
    }

    public static long getCPtr(NLEMediaAudioInfoListener nLEMediaAudioInfoListener) {
        if (nLEMediaAudioInfoListener == null) {
            return 0L;
        }
        return nLEMediaAudioInfoListener.swigCPtr;
    }

    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwn) {
                this.swigCMemOwn = false;
                NLEMediaPublicJniJNI.delete_NLEMediaAudioInfoListener(j);
            }
            this.swigCPtr = 0L;
        }
    }

    public void finalize() {
        delete();
    }

    public void onDone(NLEMediaAudioInfo nLEMediaAudioInfo) {
        NLEMediaPublicJniJNI.NLEMediaAudioInfoListener_onDone(this.swigCPtr, this, NLEMediaAudioInfo.getCPtr(nLEMediaAudioInfo), nLEMediaAudioInfo);
    }

    public void onFail(int i) {
        NLEMediaPublicJniJNI.NLEMediaAudioInfoListener_onFail(this.swigCPtr, this, i);
    }

    public void swigDirectorDisconnect() {
        swigSetCMemOwn(false);
        delete();
    }

    public void swigReleaseOwnership() {
        swigSetCMemOwn(false);
        NLEMediaPublicJniJNI.NLEMediaAudioInfoListener_change_ownership(this, this.swigCPtr, false);
    }

    public void swigSetCMemOwn(boolean z) {
        this.swigCMemOwn = z;
    }

    public void swigTakeOwnership() {
        swigSetCMemOwn(true);
        NLEMediaPublicJniJNI.NLEMediaAudioInfoListener_change_ownership(this, this.swigCPtr, true);
    }
}
