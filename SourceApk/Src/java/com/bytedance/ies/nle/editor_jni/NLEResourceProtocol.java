package com.bytedance.ies.nle.editor_jni;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class NLEResourceProtocol {
    public transient boolean swigCMemOwn;
    public transient long swigCPtr;

    public NLEResourceProtocol(long j, boolean z) {
        this.swigCMemOwn = z;
        this.swigCPtr = j;
    }

    public static long getCPtr(NLEResourceProtocol nLEResourceProtocol) {
        if (nLEResourceProtocol == null) {
            return 0L;
        }
        return nLEResourceProtocol.swigCPtr;
    }

    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwn) {
                this.swigCMemOwn = false;
                NLEEditorJniJNI.delete_NLEResourceProtocol(j);
            }
            this.swigCPtr = 0L;
        }
    }

    public void finalize() {
        delete();
    }

    public UnorderedMapStrStr getParameters() {
        return new UnorderedMapStrStr(NLEEditorJniJNI.NLEResourceProtocol_getParameters(this.swigCPtr, this), true);
    }

    public String getSourceFrom() {
        return NLEEditorJniJNI.NLEResourceProtocol_getSourceFrom(this.swigCPtr, this);
    }

    public void swigSetCMemOwn(boolean z) {
        this.swigCMemOwn = z;
    }

    public String toResourceId() {
        return NLEEditorJniJNI.NLEResourceProtocol_toResourceId(this.swigCPtr, this);
    }
}
