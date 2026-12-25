package com.bytedance.ies.nle.editor_jni;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class NLEMattingStroke extends NLENode {
    public transient boolean swigCMemOwnDerived;
    public transient long swigCPtr;

    public NLEMattingStroke() {
        this(NLEEditorJniJNI.new_NLEMattingStroke(), true);
    }

    public NLEMattingStroke(long j, boolean z) {
        super(NLEEditorJniJNI.NLEMattingStroke_SWIGSmartPtrUpcast(j), true);
        this.swigCMemOwnDerived = z;
        this.swigCPtr = j;
    }

    public static NLEMattingStroke dynamicCast(NLENode nLENode) {
        long jNLEMattingStroke_dynamicCast = NLEEditorJniJNI.NLEMattingStroke_dynamicCast(NLENode.getCPtr(nLENode), nLENode);
        if (jNLEMattingStroke_dynamicCast == 0) {
            return null;
        }
        return new NLEMattingStroke(jNLEMattingStroke_dynamicCast, true);
    }

    public static long getCPtr(NLEMattingStroke nLEMattingStroke) {
        if (nLEMattingStroke == null) {
            return 0L;
        }
        return nLEMattingStroke.swigCPtr;
    }

    public NLENode clone() {
        long jNLEMattingStroke_clone = NLEEditorJniJNI.NLEMattingStroke_clone(this.swigCPtr, this);
        if (jNLEMattingStroke_clone == 0) {
            return null;
        }
        return new NLENode(jNLEMattingStroke_clone, true);
    }

    /* renamed from: clone, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m521clone() {
        return clone();
    }

    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwnDerived) {
                this.swigCMemOwnDerived = false;
                NLEEditorJniJNI.delete_NLEMattingStroke(j);
            }
            this.swigCPtr = 0L;
        }
        super.delete();
    }

    public void finalize() {
        delete();
    }

    public String getParams() {
        return NLEEditorJniJNI.NLEMattingStroke_getParams(this.swigCPtr, this);
    }

    public NLEResourceNode getStroke() {
        long jNLEMattingStroke_getStroke = NLEEditorJniJNI.NLEMattingStroke_getStroke(this.swigCPtr, this);
        if (jNLEMattingStroke_getStroke == 0) {
            return null;
        }
        return new NLEResourceNode(jNLEMattingStroke_getStroke, true);
    }

    public boolean hasParams() {
        return NLEEditorJniJNI.NLEMattingStroke_hasParams(this.swigCPtr, this);
    }

    public void setParams(String str) {
        NLEEditorJniJNI.NLEMattingStroke_setParams(this.swigCPtr, this, str);
    }

    public void setStroke(NLEResourceNode nLEResourceNode) {
        NLEEditorJniJNI.NLEMattingStroke_setStroke(this.swigCPtr, this, NLEResourceNode.getCPtr(nLEResourceNode), nLEResourceNode);
    }

    public void swigSetCMemOwn(boolean z) {
        this.swigCMemOwnDerived = z;
        super.swigSetCMemOwn(z);
    }
}
