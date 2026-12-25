package com.bytedance.ies.nle.editor_jni;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class NLEDoActionListenerWrapper {
    public transient boolean swigCMemOwn;
    public transient long swigCPtr;

    public NLEDoActionListenerWrapper() {
        this(NLEMediaPublicJniJNI.new_NLEDoActionListenerWrapper(), true);
        NLEMediaPublicJniJNI.NLEDoActionListenerWrapper_director_connect(this, this.swigCPtr, true, true);
    }

    public NLEDoActionListenerWrapper(long j, boolean z) {
        this.swigCMemOwn = z;
        this.swigCPtr = j;
    }

    public static long getCPtr(NLEDoActionListenerWrapper nLEDoActionListenerWrapper) {
        if (nLEDoActionListenerWrapper == null) {
            return 0L;
        }
        return nLEDoActionListenerWrapper.swigCPtr;
    }

    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwn) {
                this.swigCMemOwn = false;
                NLEMediaPublicJniJNI.delete_NLEDoActionListenerWrapper(j);
            }
            this.swigCPtr = 0L;
        }
    }

    public void finalize() {
        delete();
    }

    public void onDoActionCompleted(MapStrStr mapStrStr) {
        if (getClass() == NLEDoActionListenerWrapper.class) {
            NLEMediaPublicJniJNI.NLEDoActionListenerWrapper_onDoActionCompleted(this.swigCPtr, this, MapStrStr.getCPtr(mapStrStr), mapStrStr);
        } else {
            NLEMediaPublicJniJNI.NLEDoActionListenerWrapper_onDoActionCompletedSwigExplicitNLEDoActionListenerWrapper(this.swigCPtr, this, MapStrStr.getCPtr(mapStrStr), mapStrStr);
        }
    }

    public void swigDirectorDisconnect() {
        swigSetCMemOwn(false);
        delete();
    }

    public void swigReleaseOwnership() {
        swigSetCMemOwn(false);
        NLEMediaPublicJniJNI.NLEDoActionListenerWrapper_change_ownership(this, this.swigCPtr, false);
    }

    public void swigSetCMemOwn(boolean z) {
        this.swigCMemOwn = z;
    }

    public void swigTakeOwnership() {
        swigSetCMemOwn(true);
        NLEMediaPublicJniJNI.NLEDoActionListenerWrapper_change_ownership(this, this.swigCPtr, true);
    }
}
