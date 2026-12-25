package com.bytedance.ies.nle.editor_jni;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class NLEStringStringPair extends NLENode {
    public transient boolean swigCMemOwnDerived;
    public transient long swigCPtr;

    public NLEStringStringPair() {
        this(NLEEditorJniJNI.new_NLEStringStringPair(), true);
    }

    public NLEStringStringPair(long j, boolean z) {
        super(NLEEditorJniJNI.NLEStringStringPair_SWIGSmartPtrUpcast(j), true);
        this.swigCMemOwnDerived = z;
        this.swigCPtr = j;
    }

    public static NLEStringStringPair dynamicCast(NLENode nLENode) {
        long jNLEStringStringPair_dynamicCast = NLEEditorJniJNI.NLEStringStringPair_dynamicCast(NLENode.getCPtr(nLENode), nLENode);
        if (jNLEStringStringPair_dynamicCast == 0) {
            return null;
        }
        return new NLEStringStringPair(jNLEStringStringPair_dynamicCast, true);
    }

    public static long getCPtr(NLEStringStringPair nLEStringStringPair) {
        if (nLEStringStringPair == null) {
            return 0L;
        }
        return nLEStringStringPair.swigCPtr;
    }

    public NLENode clone() {
        long jNLEStringStringPair_clone = NLEEditorJniJNI.NLEStringStringPair_clone(this.swigCPtr, this);
        if (jNLEStringStringPair_clone == 0) {
            return null;
        }
        return new NLENode(jNLEStringStringPair_clone, true);
    }

    /* renamed from: clone, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m111clone() {
        return clone();
    }

    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwnDerived) {
                this.swigCMemOwnDerived = false;
                NLEEditorJniJNI.delete_NLEStringStringPair(j);
            }
            this.swigCPtr = 0L;
        }
        super.delete();
    }

    public void finalize() {
        delete();
    }

    public String getFirst() {
        return NLEEditorJniJNI.NLEStringStringPair_getFirst(this.swigCPtr, this);
    }

    public String getSecond() {
        return NLEEditorJniJNI.NLEStringStringPair_getSecond(this.swigCPtr, this);
    }

    public boolean hasFirst() {
        return NLEEditorJniJNI.NLEStringStringPair_hasFirst(this.swigCPtr, this);
    }

    public boolean hasSecond() {
        return NLEEditorJniJNI.NLEStringStringPair_hasSecond(this.swigCPtr, this);
    }

    public void setFirst(String str) {
        NLEEditorJniJNI.NLEStringStringPair_setFirst(this.swigCPtr, this, str);
    }

    public void setSecond(String str) {
        NLEEditorJniJNI.NLEStringStringPair_setSecond(this.swigCPtr, this, str);
    }

    public void swigSetCMemOwn(boolean z) {
        this.swigCMemOwnDerived = z;
        super.swigSetCMemOwn(z);
    }
}
