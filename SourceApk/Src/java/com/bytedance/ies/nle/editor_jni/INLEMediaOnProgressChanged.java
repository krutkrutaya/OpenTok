package com.bytedance.ies.nle.editor_jni;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class INLEMediaOnProgressChanged {
    public transient boolean swigCMemOwn;
    public transient long swigCPtr;

    public INLEMediaOnProgressChanged() {
        this(NLEMediaPublicJniJNI.new_INLEMediaOnProgressChanged(), true);
        NLEMediaPublicJniJNI.INLEMediaOnProgressChanged_director_connect(this, this.swigCPtr, true, true);
    }

    public INLEMediaOnProgressChanged(long j, boolean z) {
        this.swigCMemOwn = z;
        this.swigCPtr = j;
    }

    public static long getCPtr(INLEMediaOnProgressChanged iNLEMediaOnProgressChanged) {
        if (iNLEMediaOnProgressChanged == null) {
            return 0L;
        }
        return iNLEMediaOnProgressChanged.swigCPtr;
    }

    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwn) {
                this.swigCMemOwn = false;
                NLEMediaPublicJniJNI.delete_INLEMediaOnProgressChanged(j);
            }
            this.swigCPtr = 0L;
        }
    }

    public void finalize() {
        delete();
    }

    public void onChanged(double d) {
        NLEMediaPublicJniJNI.INLEMediaOnProgressChanged_onChanged(this.swigCPtr, this, d);
    }

    public void swigDirectorDisconnect() {
        swigSetCMemOwn(false);
        delete();
    }

    public void swigReleaseOwnership() {
        swigSetCMemOwn(false);
        NLEMediaPublicJniJNI.INLEMediaOnProgressChanged_change_ownership(this, this.swigCPtr, false);
    }

    public void swigSetCMemOwn(boolean z) {
        this.swigCMemOwn = z;
    }

    public void swigTakeOwnership() {
        swigSetCMemOwn(true);
        NLEMediaPublicJniJNI.INLEMediaOnProgressChanged_change_ownership(this, this.swigCPtr, true);
    }
}
