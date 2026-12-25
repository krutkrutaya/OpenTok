package com.bytedance.ies.nle.editor_jni;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class NLESegmentLogColorWheelsFilter extends NLESegmentFilter {
    public transient boolean swigCMemOwnDerived;
    public transient long swigCPtr;

    public NLESegmentLogColorWheelsFilter() {
        this(NLEEditorJniJNI.new_NLESegmentLogColorWheelsFilter(), true);
    }

    public NLESegmentLogColorWheelsFilter(long j, boolean z) {
        super(NLEEditorJniJNI.NLESegmentLogColorWheelsFilter_SWIGSmartPtrUpcast(j), true);
        this.swigCMemOwnDerived = z;
        this.swigCPtr = j;
    }

    public static NLESegmentLogColorWheelsFilter dynamicCast(NLENode nLENode) {
        long jNLESegmentLogColorWheelsFilter_dynamicCast = NLEEditorJniJNI.NLESegmentLogColorWheelsFilter_dynamicCast(NLENode.getCPtr(nLENode), nLENode);
        if (jNLESegmentLogColorWheelsFilter_dynamicCast == 0) {
            return null;
        }
        return new NLESegmentLogColorWheelsFilter(jNLESegmentLogColorWheelsFilter_dynamicCast, true);
    }

    public static long getCPtr(NLESegmentLogColorWheelsFilter nLESegmentLogColorWheelsFilter) {
        if (nLESegmentLogColorWheelsFilter == null) {
            return 0L;
        }
        return nLESegmentLogColorWheelsFilter.swigCPtr;
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLESegmentFilter
    public NLENode clone() {
        long jNLESegmentLogColorWheelsFilter_clone = NLEEditorJniJNI.NLESegmentLogColorWheelsFilter_clone(this.swigCPtr, this);
        if (jNLESegmentLogColorWheelsFilter_clone == 0) {
            return null;
        }
        return new NLENode(jNLESegmentLogColorWheelsFilter_clone, true);
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLESegmentFilter
    /* renamed from: clone */
    public /* bridge */ /* synthetic */ Object mo105clone() {
        return clone();
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLESegmentFilter, com.bytedance.ies.nle.editor_jni.NLESegment
    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwnDerived) {
                this.swigCMemOwnDerived = false;
                NLEEditorJniJNI.delete_NLESegmentLogColorWheelsFilter(j);
            }
            this.swigCPtr = 0L;
        }
        super.delete();
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLESegmentFilter, com.bytedance.ies.nle.editor_jni.NLESegment
    public void finalize() {
        delete();
    }

    public NLEStyColor getHighlight() {
        long jNLESegmentLogColorWheelsFilter_getHighlight = NLEEditorJniJNI.NLESegmentLogColorWheelsFilter_getHighlight(this.swigCPtr, this);
        if (jNLESegmentLogColorWheelsFilter_getHighlight == 0) {
            return null;
        }
        return new NLEStyColor(jNLESegmentLogColorWheelsFilter_getHighlight, true);
    }

    public NLEStyColor getMidtone() {
        long jNLESegmentLogColorWheelsFilter_getMidtone = NLEEditorJniJNI.NLESegmentLogColorWheelsFilter_getMidtone(this.swigCPtr, this);
        if (jNLESegmentLogColorWheelsFilter_getMidtone == 0) {
            return null;
        }
        return new NLEStyColor(jNLESegmentLogColorWheelsFilter_getMidtone, true);
    }

    public NLEStyColor getOffset() {
        long jNLESegmentLogColorWheelsFilter_getOffset = NLEEditorJniJNI.NLESegmentLogColorWheelsFilter_getOffset(this.swigCPtr, this);
        if (jNLESegmentLogColorWheelsFilter_getOffset == 0) {
            return null;
        }
        return new NLEStyColor(jNLESegmentLogColorWheelsFilter_getOffset, true);
    }

    public NLEStyColor getShadow() {
        long jNLESegmentLogColorWheelsFilter_getShadow = NLEEditorJniJNI.NLESegmentLogColorWheelsFilter_getShadow(this.swigCPtr, this);
        if (jNLESegmentLogColorWheelsFilter_getShadow == 0) {
            return null;
        }
        return new NLEStyColor(jNLESegmentLogColorWheelsFilter_getShadow, true);
    }

    public void setHighlight(NLEStyColor nLEStyColor) {
        NLEEditorJniJNI.NLESegmentLogColorWheelsFilter_setHighlight(this.swigCPtr, this, NLEStyColor.getCPtr(nLEStyColor), nLEStyColor);
    }

    public void setMidtone(NLEStyColor nLEStyColor) {
        NLEEditorJniJNI.NLESegmentLogColorWheelsFilter_setMidtone(this.swigCPtr, this, NLEStyColor.getCPtr(nLEStyColor), nLEStyColor);
    }

    public void setOffset(NLEStyColor nLEStyColor) {
        NLEEditorJniJNI.NLESegmentLogColorWheelsFilter_setOffset(this.swigCPtr, this, NLEStyColor.getCPtr(nLEStyColor), nLEStyColor);
    }

    public void setShadow(NLEStyColor nLEStyColor) {
        NLEEditorJniJNI.NLESegmentLogColorWheelsFilter_setShadow(this.swigCPtr, this, NLEStyColor.getCPtr(nLEStyColor), nLEStyColor);
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLESegmentFilter, com.bytedance.ies.nle.editor_jni.NLESegment
    public void swigSetCMemOwn(boolean z) {
        this.swigCMemOwnDerived = z;
        super.swigSetCMemOwn(z);
    }

    public String toEffectJsonString() {
        return NLEEditorJniJNI.NLESegmentLogColorWheelsFilter_toEffectJsonString(this.swigCPtr, this);
    }
}
