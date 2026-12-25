package com.bytedance.ies.nle.editor_jni;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class NLEVideoAnimation extends NLETimeSpaceNode {
    public transient boolean swigCMemOwnDerived;
    public transient long swigCPtr;

    public NLEVideoAnimation() {
        this(NLEEditorJniJNI.new_NLEVideoAnimation(), true);
    }

    public NLEVideoAnimation(long j, boolean z) {
        super(NLEEditorJniJNI.NLEVideoAnimation_SWIGSmartPtrUpcast(j), true);
        this.swigCMemOwnDerived = z;
        this.swigCPtr = j;
    }

    public static NLEVideoAnimation dynamicCast(NLENode nLENode) {
        long jNLEVideoAnimation_dynamicCast = NLEEditorJniJNI.NLEVideoAnimation_dynamicCast(NLENode.getCPtr(nLENode), nLENode);
        if (jNLEVideoAnimation_dynamicCast == 0) {
            return null;
        }
        return new NLEVideoAnimation(jNLEVideoAnimation_dynamicCast, true);
    }

    public static long getCPtr(NLEVideoAnimation nLEVideoAnimation) {
        if (nLEVideoAnimation == null) {
            return 0L;
        }
        return nLEVideoAnimation.swigCPtr;
    }

    public NLENode clone() {
        long jNLEVideoAnimation_clone = NLEEditorJniJNI.NLEVideoAnimation_clone(this.swigCPtr, this);
        if (jNLEVideoAnimation_clone == 0) {
            return null;
        }
        return new NLENode(jNLEVideoAnimation_clone, true);
    }

    /* renamed from: clone, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m119clone() {
        return clone();
    }

    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwnDerived) {
                this.swigCMemOwnDerived = false;
                NLEEditorJniJNI.delete_NLEVideoAnimation(j);
            }
            this.swigCPtr = 0L;
        }
        super.delete();
    }

    public void finalize() {
        delete();
    }

    public boolean getIsNewAnim() {
        return NLEEditorJniJNI.NLEVideoAnimation_getIsNewAnim(this.swigCPtr, this);
    }

    public NLESegmentVideoAnimation getSegment() {
        long jNLEVideoAnimation_getSegment = NLEEditorJniJNI.NLEVideoAnimation_getSegment(this.swigCPtr, this);
        if (jNLEVideoAnimation_getSegment == 0) {
            return null;
        }
        return new NLESegmentVideoAnimation(jNLEVideoAnimation_getSegment, true);
    }

    public boolean hasIsNewAnim() {
        return NLEEditorJniJNI.NLEVideoAnimation_hasIsNewAnim(this.swigCPtr, this);
    }

    public void setIsNewAnim(boolean z) {
        NLEEditorJniJNI.NLEVideoAnimation_setIsNewAnim(this.swigCPtr, this, z);
    }

    public void setSegment(NLESegmentVideoAnimation nLESegmentVideoAnimation) {
        NLEEditorJniJNI.NLEVideoAnimation_setSegment(this.swigCPtr, this, NLESegmentVideoAnimation.getCPtr(nLESegmentVideoAnimation), nLESegmentVideoAnimation);
    }

    public void swigSetCMemOwn(boolean z) {
        this.swigCMemOwnDerived = z;
        super.swigSetCMemOwn(z);
    }
}
