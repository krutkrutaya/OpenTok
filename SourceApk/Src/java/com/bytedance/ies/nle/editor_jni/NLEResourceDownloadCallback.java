package com.bytedance.ies.nle.editor_jni;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class NLEResourceDownloadCallback {
    public transient boolean swigCMemOwn;
    public transient long swigCPtr;

    public NLEResourceDownloadCallback() {
        this(NLEResourcesDAVJNI.new_NLEResourceDownloadCallback(), true);
        NLEResourcesDAVJNI.NLEResourceDownloadCallback_director_connect(this, this.swigCPtr, true, false);
    }

    public NLEResourceDownloadCallback(long j, boolean z) {
        this.swigCMemOwn = z;
        this.swigCPtr = j;
    }

    public static long getCPtr(NLEResourceDownloadCallback nLEResourceDownloadCallback) {
        if (nLEResourceDownloadCallback == null) {
            return 0L;
        }
        return nLEResourceDownloadCallback.swigCPtr;
    }

    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwn) {
                this.swigCMemOwn = false;
                NLEResourcesDAVJNI.delete_NLEResourceDownloadCallback(j);
            }
            this.swigCPtr = 0L;
        }
    }

    public void finalize() {
        delete();
    }

    public void onFailure(String str, int i, String str2) {
        NLEResourcesDAVJNI.NLEResourceDownloadCallback_onFailure(this.swigCPtr, this, str, i, str2);
    }

    public void onNeedFetch(VecString vecString) {
        NLEResourcesDAVJNI.NLEResourceDownloadCallback_onNeedFetch(this.swigCPtr, this, VecString.getCPtr(vecString), vecString);
    }

    public void onProgress(float f) {
        NLEResourcesDAVJNI.NLEResourceDownloadCallback_onProgress(this.swigCPtr, this, f);
    }

    public void onSuccess(NLEModel nLEModel) {
        NLEResourcesDAVJNI.NLEResourceDownloadCallback_onSuccess(this.swigCPtr, this, NLEModel.getCPtr(nLEModel), nLEModel);
    }

    public void swigDirectorDisconnect() {
        swigSetCMemOwn(false);
        delete();
    }

    public void swigReleaseOwnership() {
        swigSetCMemOwn(false);
        NLEResourcesDAVJNI.NLEResourceDownloadCallback_change_ownership(this, this.swigCPtr, false);
    }

    public void swigSetCMemOwn(boolean z) {
        this.swigCMemOwn = z;
    }

    public void swigTakeOwnership() {
        swigSetCMemOwn(true);
        NLEResourcesDAVJNI.NLEResourceDownloadCallback_change_ownership(this, this.swigCPtr, true);
    }
}
