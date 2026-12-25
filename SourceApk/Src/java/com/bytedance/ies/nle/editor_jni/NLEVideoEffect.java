package com.bytedance.ies.nle.editor_jni;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class NLEVideoEffect extends NLETimeSpaceNode {
    public transient boolean swigCMemOwnDerived;
    public transient long swigCPtr;

    public NLEVideoEffect() {
        this(NLEEditorJniJNI.new_NLEVideoEffect(), true);
    }

    public NLEVideoEffect(long j, boolean z) {
        super(NLEEditorJniJNI.NLEVideoEffect_SWIGSmartPtrUpcast(j), true);
        this.swigCMemOwnDerived = z;
        this.swigCPtr = j;
    }

    public static NLEVideoEffect dynamicCast(NLENode nLENode) {
        long jNLEVideoEffect_dynamicCast = NLEEditorJniJNI.NLEVideoEffect_dynamicCast(NLENode.getCPtr(nLENode), nLENode);
        if (jNLEVideoEffect_dynamicCast == 0) {
            return null;
        }
        return new NLEVideoEffect(jNLEVideoEffect_dynamicCast, true);
    }

    public static long getCPtr(NLEVideoEffect nLEVideoEffect) {
        if (nLEVideoEffect == null) {
            return 0L;
        }
        return nLEVideoEffect.swigCPtr;
    }

    public NLENode clone() {
        long jNLEVideoEffect_clone = NLEEditorJniJNI.NLEVideoEffect_clone(this.swigCPtr, this);
        if (jNLEVideoEffect_clone == 0) {
            return null;
        }
        return new NLENode(jNLEVideoEffect_clone, true);
    }

    /* renamed from: clone, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m120clone() {
        return clone();
    }

    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwnDerived) {
                this.swigCMemOwnDerived = false;
                NLEEditorJniJNI.delete_NLEVideoEffect(j);
            }
            this.swigCPtr = 0L;
        }
        super.delete();
    }

    public void finalize() {
        delete();
    }

    public NLESegmentEffect getSegment() {
        long jNLEVideoEffect_getSegment = NLEEditorJniJNI.NLEVideoEffect_getSegment(this.swigCPtr, this);
        if (jNLEVideoEffect_getSegment == 0) {
            return null;
        }
        return new NLESegmentEffect(jNLEVideoEffect_getSegment, true);
    }

    public void setSegment(NLESegmentEffect nLESegmentEffect) {
        NLEEditorJniJNI.NLEVideoEffect_setSegment(this.swigCPtr, this, NLESegmentEffect.getCPtr(nLESegmentEffect), nLESegmentEffect);
    }

    public void swigSetCMemOwn(boolean z) {
        this.swigCMemOwnDerived = z;
        super.swigSetCMemOwn(z);
    }
}
