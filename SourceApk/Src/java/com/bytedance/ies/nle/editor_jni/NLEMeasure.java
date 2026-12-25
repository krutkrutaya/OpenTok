package com.bytedance.ies.nle.editor_jni;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class NLEMeasure {
    public transient boolean swigCMemOwn;
    public transient long swigCPtr;

    public NLEMeasure() {
        this(NLEEditorJniJNI.new_NLEMeasure(), true);
    }

    public NLEMeasure(long j, boolean z) {
        this.swigCMemOwn = z;
        this.swigCPtr = j;
    }

    public static long getCPtr(NLEMeasure nLEMeasure) {
        if (nLEMeasure == null) {
            return 0L;
        }
        return nLEMeasure.swigCPtr;
    }

    public static void measureInSwingTimeEffect(NLETimeSpaceNode nLETimeSpaceNode, long j) {
        NLEEditorJniJNI.NLEMeasure_measureInSwingTimeEffect(NLETimeSpaceNode.getCPtr(nLETimeSpaceNode), nLETimeSpaceNode, j);
    }

    public static void performMeasure(NLETimeSpaceNode nLETimeSpaceNode) {
        NLEEditorJniJNI.NLEMeasure_performMeasure(NLETimeSpaceNode.getCPtr(nLETimeSpaceNode), nLETimeSpaceNode);
    }

    public static void reCaculateSlotInSwing(NLEModel nLEModel, boolean z) {
        NLEEditorJniJNI.NLEMeasure_reCaculateSlotInSwing(NLEModel.getCPtr(nLEModel), nLEModel, z);
    }

    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwn) {
                this.swigCMemOwn = false;
                NLEEditorJniJNI.delete_NLEMeasure(j);
            }
            this.swigCPtr = 0L;
        }
    }

    public void finalize() {
        delete();
    }
}
