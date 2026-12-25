package com.bytedance.ies.nle.editor_jni;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class NLEBrushSaveCallbackWrapper {
    public transient boolean swigCMemOwn;
    public transient long swigCPtr;

    public NLEBrushSaveCallbackWrapper() {
        this(NLEMediaPublicJniJNI.new_NLEBrushSaveCallbackWrapper(), true);
        NLEMediaPublicJniJNI.NLEBrushSaveCallbackWrapper_director_connect(this, this.swigCPtr, true, true);
    }

    public NLEBrushSaveCallbackWrapper(long j, boolean z) {
        this.swigCMemOwn = z;
        this.swigCPtr = j;
    }

    public static long getCPtr(NLEBrushSaveCallbackWrapper nLEBrushSaveCallbackWrapper) {
        if (nLEBrushSaveCallbackWrapper == null) {
            return 0L;
        }
        return nLEBrushSaveCallbackWrapper.swigCPtr;
    }

    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwn) {
                this.swigCMemOwn = false;
                NLEMediaPublicJniJNI.delete_NLEBrushSaveCallbackWrapper(j);
            }
            this.swigCPtr = 0L;
        }
    }

    public void finalize() {
        delete();
    }

    public void onDone(String str, boolean z) {
        if (getClass() == NLEBrushSaveCallbackWrapper.class) {
            NLEMediaPublicJniJNI.NLEBrushSaveCallbackWrapper_onDone(this.swigCPtr, this, str, z);
        } else {
            NLEMediaPublicJniJNI.NLEBrushSaveCallbackWrapper_onDoneSwigExplicitNLEBrushSaveCallbackWrapper(this.swigCPtr, this, str, z);
        }
    }

    public void swigDirectorDisconnect() {
        swigSetCMemOwn(false);
        delete();
    }

    public void swigReleaseOwnership() {
        swigSetCMemOwn(false);
        NLEMediaPublicJniJNI.NLEBrushSaveCallbackWrapper_change_ownership(this, this.swigCPtr, false);
    }

    public void swigSetCMemOwn(boolean z) {
        this.swigCMemOwn = z;
    }

    public void swigTakeOwnership() {
        swigSetCMemOwn(true);
        NLEMediaPublicJniJNI.NLEBrushSaveCallbackWrapper_change_ownership(this, this.swigCPtr, true);
    }
}
