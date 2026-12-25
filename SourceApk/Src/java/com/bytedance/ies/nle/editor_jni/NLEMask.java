package com.bytedance.ies.nle.editor_jni;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class NLEMask extends NLETimeSpaceNode {
    public transient boolean swigCMemOwnDerived;
    public transient long swigCPtr;

    public NLEMask() {
        this(NLEEditorJniJNI.new_NLEMask(), true);
    }

    public NLEMask(long j, boolean z) {
        super(NLEEditorJniJNI.NLEMask_SWIGSmartPtrUpcast(j), true);
        this.swigCMemOwnDerived = z;
        this.swigCPtr = j;
    }

    public static NLEMask dynamicCast(NLENode nLENode) {
        long jNLEMask_dynamicCast = NLEEditorJniJNI.NLEMask_dynamicCast(NLENode.getCPtr(nLENode), nLENode);
        if (jNLEMask_dynamicCast == 0) {
            return null;
        }
        return new NLEMask(jNLEMask_dynamicCast, true);
    }

    public static long getCPtr(NLEMask nLEMask) {
        if (nLEMask == null) {
            return 0L;
        }
        return nLEMask.swigCPtr;
    }

    public NLENode clone() {
        long jNLEMask_clone = NLEEditorJniJNI.NLEMask_clone(this.swigCPtr, this);
        if (jNLEMask_clone == 0) {
            return null;
        }
        return new NLENode(jNLEMask_clone, true);
    }

    /* renamed from: clone, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m520clone() {
        return clone();
    }

    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwnDerived) {
                this.swigCMemOwnDerived = false;
                NLEEditorJniJNI.delete_NLEMask(j);
            }
            this.swigCPtr = 0L;
        }
        super.delete();
    }

    public void finalize() {
        delete();
    }

    public NLESegmentMask getSegment() {
        long jNLEMask_getSegment = NLEEditorJniJNI.NLEMask_getSegment(this.swigCPtr, this);
        if (jNLEMask_getSegment == 0) {
            return null;
        }
        return new NLESegmentMask(jNLEMask_getSegment, true);
    }

    public void setSegment(NLESegmentMask nLESegmentMask) {
        NLEEditorJniJNI.NLEMask_setSegment(this.swigCPtr, this, NLESegmentMask.getCPtr(nLESegmentMask), nLESegmentMask);
    }

    public void swigSetCMemOwn(boolean z) {
        this.swigCMemOwnDerived = z;
        super.swigSetCMemOwn(z);
    }
}
