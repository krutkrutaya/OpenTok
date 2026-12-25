package com.bytedance.ies.nle.editor_jni;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class INLEInvisibleWatermarkListener {
    public transient boolean swigCMemOwn;
    public transient long swigCPtr;

    public INLEInvisibleWatermarkListener() {
        this(NLEMediaPublicJniJNI.new_INLEInvisibleWatermarkListener(), true);
        NLEMediaPublicJniJNI.INLEInvisibleWatermarkListener_director_connect(this, this.swigCPtr, true, true);
    }

    public INLEInvisibleWatermarkListener(long j, boolean z) {
        this.swigCMemOwn = z;
        this.swigCPtr = j;
    }

    public static long getCPtr(INLEInvisibleWatermarkListener iNLEInvisibleWatermarkListener) {
        if (iNLEInvisibleWatermarkListener == null) {
            return 0L;
        }
        return iNLEInvisibleWatermarkListener.swigCPtr;
    }

    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwn) {
                this.swigCMemOwn = false;
                NLEMediaPublicJniJNI.delete_INLEInvisibleWatermarkListener(j);
            }
            this.swigCPtr = 0L;
        }
    }

    public void finalize() {
        delete();
    }

    public void onFinished(VecString vecString, int i) {
        NLEMediaPublicJniJNI.INLEInvisibleWatermarkListener_onFinished(this.swigCPtr, this, VecString.getCPtr(vecString), vecString, i);
    }

    public void onProgress(long j, long j2, long j3) {
        NLEMediaPublicJniJNI.INLEInvisibleWatermarkListener_onProgress(this.swigCPtr, this, j, j2, j3);
    }

    public void swigDirectorDisconnect() {
        swigSetCMemOwn(false);
        delete();
    }

    public void swigReleaseOwnership() {
        swigSetCMemOwn(false);
        NLEMediaPublicJniJNI.INLEInvisibleWatermarkListener_change_ownership(this, this.swigCPtr, false);
    }

    public void swigSetCMemOwn(boolean z) {
        this.swigCMemOwn = z;
    }

    public void swigTakeOwnership() {
        swigSetCMemOwn(true);
        NLEMediaPublicJniJNI.INLEInvisibleWatermarkListener_change_ownership(this, this.swigCPtr, true);
    }
}
