package com.bytedance.ies.nle.editor_jni;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class NLEKeyframeGraphValue extends NLETimeSpaceNode {
    public transient boolean swigCMemOwnDerived;
    public transient long swigCPtr;

    public NLEKeyframeGraphValue() {
        this(NLEEditorJniJNI.new_NLEKeyframeGraphValue(), true);
    }

    public NLEKeyframeGraphValue(long j, boolean z) {
        super(NLEEditorJniJNI.NLEKeyframeGraphValue_SWIGSmartPtrUpcast(j), true);
        this.swigCMemOwnDerived = z;
        this.swigCPtr = j;
    }

    public static NLEKeyframeGraphValue dynamicCast(NLENode nLENode) {
        long jNLEKeyframeGraphValue_dynamicCast = NLEEditorJniJNI.NLEKeyframeGraphValue_dynamicCast(NLENode.getCPtr(nLENode), nLENode);
        if (jNLEKeyframeGraphValue_dynamicCast == 0) {
            return null;
        }
        return new NLEKeyframeGraphValue(jNLEKeyframeGraphValue_dynamicCast, true);
    }

    public static long getCPtr(NLEKeyframeGraphValue nLEKeyframeGraphValue) {
        if (nLEKeyframeGraphValue == null) {
            return 0L;
        }
        return nLEKeyframeGraphValue.swigCPtr;
    }

    public void addKeyframeGraphPoint(NLEPoint nLEPoint) {
        NLEEditorJniJNI.NLEKeyframeGraphValue_addKeyframeGraphPoint(this.swigCPtr, this, NLEPoint.getCPtr(nLEPoint), nLEPoint);
    }

    public void clearKeyframeGraphPoint() {
        NLEEditorJniJNI.NLEKeyframeGraphValue_clearKeyframeGraphPoint(this.swigCPtr, this);
    }

    public NLENode clone() {
        long jNLEKeyframeGraphValue_clone = NLEEditorJniJNI.NLEKeyframeGraphValue_clone(this.swigCPtr, this);
        if (jNLEKeyframeGraphValue_clone == 0) {
            return null;
        }
        return new NLENode(jNLEKeyframeGraphValue_clone, true);
    }

    /* renamed from: clone, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m95clone() {
        return clone();
    }

    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwnDerived) {
                this.swigCMemOwnDerived = false;
                NLEEditorJniJNI.delete_NLEKeyframeGraphValue(j);
            }
            this.swigCPtr = 0L;
        }
        super.delete();
    }

    public void finalize() {
        delete();
    }

    public VecNLEPointSPtr getKeyframeGraphPoints() {
        return new VecNLEPointSPtr(NLEEditorJniJNI.NLEKeyframeGraphValue_getKeyframeGraphPoints(this.swigCPtr, this), true);
    }

    public boolean removeKeyframeGraphPoint(NLEPoint nLEPoint) {
        return NLEEditorJniJNI.NLEKeyframeGraphValue_removeKeyframeGraphPoint(this.swigCPtr, this, NLEPoint.getCPtr(nLEPoint), nLEPoint);
    }

    public void swigSetCMemOwn(boolean z) {
        this.swigCMemOwnDerived = z;
        super.swigSetCMemOwn(z);
    }
}
