package com.bytedance.ies.nle.editor_jni;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class NLEManifest {
    public transient boolean swigCMemOwn;
    public transient long swigCPtr;

    public NLEManifest() {
        this(NLEEditorJniJNI.new_NLEManifest(), true);
    }

    public NLEManifest(long j, boolean z) {
        this.swigCMemOwn = z;
        this.swigCPtr = j;
    }

    public static long getCPtr(NLEManifest nLEManifest) {
        if (nLEManifest == null) {
            return 0L;
        }
        return nLEManifest.swigCPtr;
    }

    public static void registerNLEModelClass() {
        NLEEditorJniJNI.NLEManifest_registerNLEModelClass();
    }

    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwn) {
                this.swigCMemOwn = false;
                NLEEditorJniJNI.delete_NLEManifest(j);
            }
            this.swigCPtr = 0L;
        }
    }

    public void finalize() {
        delete();
    }
}
