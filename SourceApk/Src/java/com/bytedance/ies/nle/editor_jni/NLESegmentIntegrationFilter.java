package com.bytedance.ies.nle.editor_jni;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class NLESegmentIntegrationFilter extends NLESegmentFilter {
    public transient boolean swigCMemOwnDerived;
    public transient long swigCPtr;

    public NLESegmentIntegrationFilter() {
        this(NLEEditorJniJNI.new_NLESegmentIntegrationFilter(), true);
    }

    public NLESegmentIntegrationFilter(long j, boolean z) {
        super(NLEEditorJniJNI.NLESegmentIntegrationFilter_SWIGSmartPtrUpcast(j), true);
        this.swigCMemOwnDerived = z;
        this.swigCPtr = j;
    }

    public static NLESegmentIntegrationFilter dynamicCast(NLENode nLENode) {
        long jNLESegmentIntegrationFilter_dynamicCast = NLEEditorJniJNI.NLESegmentIntegrationFilter_dynamicCast(NLENode.getCPtr(nLENode), nLENode);
        if (jNLESegmentIntegrationFilter_dynamicCast == 0) {
            return null;
        }
        return new NLESegmentIntegrationFilter(jNLESegmentIntegrationFilter_dynamicCast, true);
    }

    public static long getCPtr(NLESegmentIntegrationFilter nLESegmentIntegrationFilter) {
        if (nLESegmentIntegrationFilter == null) {
            return 0L;
        }
        return nLESegmentIntegrationFilter.swigCPtr;
    }

    public void addEffectKeyValuePair(NLEStringFloatPair nLEStringFloatPair) {
        NLEEditorJniJNI.NLESegmentIntegrationFilter_addEffectKeyValuePair(this.swigCPtr, this, NLEStringFloatPair.getCPtr(nLEStringFloatPair), nLEStringFloatPair);
    }

    public void clearEffectKeyValuePair() {
        NLEEditorJniJNI.NLESegmentIntegrationFilter_clearEffectKeyValuePair(this.swigCPtr, this);
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLESegmentFilter
    public NLENode clone() {
        long jNLESegmentIntegrationFilter_clone = NLEEditorJniJNI.NLESegmentIntegrationFilter_clone(this.swigCPtr, this);
        if (jNLESegmentIntegrationFilter_clone == 0) {
            return null;
        }
        return new NLENode(jNLESegmentIntegrationFilter_clone, true);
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
                NLEEditorJniJNI.delete_NLESegmentIntegrationFilter(j);
            }
            this.swigCPtr = 0L;
        }
        super.delete();
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLESegmentFilter, com.bytedance.ies.nle.editor_jni.NLESegment
    public void finalize() {
        delete();
    }

    public VecNLEStringFloatPairSPtr getEffectKeyValuePairs() {
        return new VecNLEStringFloatPairSPtr(NLEEditorJniJNI.NLESegmentIntegrationFilter_getEffectKeyValuePairs(this.swigCPtr, this), true);
    }

    public boolean removeEffectKeyValuePair(NLEStringFloatPair nLEStringFloatPair) {
        return NLEEditorJniJNI.NLESegmentIntegrationFilter_removeEffectKeyValuePair(this.swigCPtr, this, NLEStringFloatPair.getCPtr(nLEStringFloatPair), nLEStringFloatPair);
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLESegmentFilter, com.bytedance.ies.nle.editor_jni.NLESegment
    public void swigSetCMemOwn(boolean z) {
        this.swigCMemOwnDerived = z;
        super.swigSetCMemOwn(z);
    }

    public String toEffectJsonString() {
        return NLEEditorJniJNI.NLESegmentIntegrationFilter_toEffectJsonString(this.swigCPtr, this);
    }
}
