package com.bytedance.ies.nle.editor_jni;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class NLEEditorListener {
    public transient boolean swigCMemOwn;
    public transient long swigCPtr;

    public NLEEditorListener() {
        this(NLEEditorJniJNI.new_NLEEditorListener(), true);
        NLEEditorJniJNI.NLEEditorListener_director_connect(this, this.swigCPtr, true, true);
    }

    public NLEEditorListener(long j, boolean z) {
        this.swigCMemOwn = z;
        this.swigCPtr = j;
    }

    public static long getCPtr(NLEEditorListener nLEEditorListener) {
        if (nLEEditorListener == null) {
            return 0L;
        }
        return nLEEditorListener.swigCPtr;
    }

    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwn) {
                this.swigCMemOwn = false;
                NLEEditorJniJNI.delete_NLEEditorListener(j);
            }
            this.swigCPtr = 0L;
        }
    }

    public void finalize() {
        delete();
    }

    public void onChanged() {
        NLEEditorJniJNI.NLEEditorListener_onChanged(this.swigCPtr, this);
    }

    public void swigDirectorDisconnect() {
        swigSetCMemOwn(false);
        delete();
    }

    public void swigReleaseOwnership() {
        swigSetCMemOwn(false);
        NLEEditorJniJNI.NLEEditorListener_change_ownership(this, this.swigCPtr, false);
    }

    public void swigSetCMemOwn(boolean z) {
        this.swigCMemOwn = z;
    }

    public void swigTakeOwnership() {
        swigSetCMemOwn(true);
        NLEEditorJniJNI.NLEEditorListener_change_ownership(this, this.swigCPtr, true);
    }
}
