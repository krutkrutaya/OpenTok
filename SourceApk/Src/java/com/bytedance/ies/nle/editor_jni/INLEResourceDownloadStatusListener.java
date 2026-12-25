package com.bytedance.ies.nle.editor_jni;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class INLEResourceDownloadStatusListener {
    public transient boolean swigCMemOwn;
    public transient long swigCPtr;

    public INLEResourceDownloadStatusListener() {
        this(NLEMediaJniJNI.new_INLEResourceDownloadStatusListener(), true);
        NLEMediaJniJNI.INLEResourceDownloadStatusListener_director_connect(this, this.swigCPtr, true, true);
    }

    public INLEResourceDownloadStatusListener(long j, boolean z) {
        this.swigCMemOwn = z;
        this.swigCPtr = j;
    }

    public static long getCPtr(INLEResourceDownloadStatusListener iNLEResourceDownloadStatusListener) {
        if (iNLEResourceDownloadStatusListener == null) {
            return 0L;
        }
        return iNLEResourceDownloadStatusListener.swigCPtr;
    }

    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwn) {
                this.swigCMemOwn = false;
                NLEMediaJniJNI.delete_INLEResourceDownloadStatusListener(j);
            }
            this.swigCPtr = 0L;
        }
    }

    public void finalize() {
        delete();
    }

    public void onAllResourceDownloadFinished() {
        NLEMediaJniJNI.INLEResourceDownloadStatusListener_onAllResourceDownloadFinished(this.swigCPtr, this);
    }

    public void onFail(NLEResourceNode nLEResourceNode, int i, String str) {
        NLEMediaJniJNI.INLEResourceDownloadStatusListener_onFail(this.swigCPtr, this, NLEResourceNode.getCPtr(nLEResourceNode), nLEResourceNode, i, str);
    }

    public void onStart(NLEResourceNode nLEResourceNode) {
        NLEMediaJniJNI.INLEResourceDownloadStatusListener_onStart(this.swigCPtr, this, NLEResourceNode.getCPtr(nLEResourceNode), nLEResourceNode);
    }

    public void onSuccess(NLEResourceNode nLEResourceNode, boolean z) {
        NLEMediaJniJNI.INLEResourceDownloadStatusListener_onSuccess(this.swigCPtr, this, NLEResourceNode.getCPtr(nLEResourceNode), nLEResourceNode, z);
    }

    public void swigDirectorDisconnect() {
        swigSetCMemOwn(false);
        delete();
    }

    public void swigReleaseOwnership() {
        swigSetCMemOwn(false);
        NLEMediaJniJNI.INLEResourceDownloadStatusListener_change_ownership(this, this.swigCPtr, false);
    }

    public void swigSetCMemOwn(boolean z) {
        this.swigCMemOwn = z;
    }

    public void swigTakeOwnership() {
        swigSetCMemOwn(true);
        NLEMediaJniJNI.INLEResourceDownloadStatusListener_change_ownership(this, this.swigCPtr, true);
    }
}
