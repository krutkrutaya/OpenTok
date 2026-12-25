package com.bytedance.ies.nle.editor_jni;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class NLEChromaChannel extends NLETimeSpaceNode {
    public transient boolean swigCMemOwnDerived;
    public transient long swigCPtr;

    public NLEChromaChannel() {
        this(NLEEditorJniJNI.new_NLEChromaChannel(), true);
    }

    public NLEChromaChannel(long j, boolean z) {
        super(NLEEditorJniJNI.NLEChromaChannel_SWIGSmartPtrUpcast(j), true);
        this.swigCMemOwnDerived = z;
        this.swigCPtr = j;
    }

    public static NLEChromaChannel dynamicCast(NLENode nLENode) {
        long jNLEChromaChannel_dynamicCast = NLEEditorJniJNI.NLEChromaChannel_dynamicCast(NLENode.getCPtr(nLENode), nLENode);
        if (jNLEChromaChannel_dynamicCast == 0) {
            return null;
        }
        return new NLEChromaChannel(jNLEChromaChannel_dynamicCast, true);
    }

    public static long getCPtr(NLEChromaChannel nLEChromaChannel) {
        if (nLEChromaChannel == null) {
            return 0L;
        }
        return nLEChromaChannel.swigCPtr;
    }

    public NLENode clone() {
        long jNLEChromaChannel_clone = NLEEditorJniJNI.NLEChromaChannel_clone(this.swigCPtr, this);
        if (jNLEChromaChannel_clone == 0) {
            return null;
        }
        return new NLENode(jNLEChromaChannel_clone, true);
    }

    /* renamed from: clone, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m515clone() {
        return clone();
    }

    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwnDerived) {
                this.swigCMemOwnDerived = false;
                NLEEditorJniJNI.delete_NLEChromaChannel(j);
            }
            this.swigCPtr = 0L;
        }
        super.delete();
    }

    public void finalize() {
        delete();
    }

    public NLESegmentChromaChannel getSegment() {
        long jNLEChromaChannel_getSegment = NLEEditorJniJNI.NLEChromaChannel_getSegment(this.swigCPtr, this);
        if (jNLEChromaChannel_getSegment == 0) {
            return null;
        }
        return new NLESegmentChromaChannel(jNLEChromaChannel_getSegment, true);
    }

    public void setSegment(NLESegmentChromaChannel nLESegmentChromaChannel) {
        NLEEditorJniJNI.NLEChromaChannel_setSegment(this.swigCPtr, this, NLESegmentChromaChannel.getCPtr(nLESegmentChromaChannel), nLESegmentChromaChannel);
    }

    public void swigSetCMemOwn(boolean z) {
        this.swigCMemOwnDerived = z;
        super.swigSetCMemOwn(z);
    }
}
