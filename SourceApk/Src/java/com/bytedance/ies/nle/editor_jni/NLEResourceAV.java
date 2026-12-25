package com.bytedance.ies.nle.editor_jni;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class NLEResourceAV extends NLEResourceNode {
    public transient boolean swigCMemOwnDerived;
    public transient long swigCPtr;

    public NLEResourceAV() {
        this(NLEEditorJniJNI.new_NLEResourceAV(), true);
    }

    public NLEResourceAV(long j, boolean z) {
        super(NLEEditorJniJNI.NLEResourceAV_SWIGSmartPtrUpcast(j), true);
        this.swigCMemOwnDerived = z;
        this.swigCPtr = j;
    }

    public static NLEResourceAV dynamicCast(NLENode nLENode) {
        long jNLEResourceAV_dynamicCast = NLEEditorJniJNI.NLEResourceAV_dynamicCast(NLENode.getCPtr(nLENode), nLENode);
        if (jNLEResourceAV_dynamicCast == 0) {
            return null;
        }
        return new NLEResourceAV(jNLEResourceAV_dynamicCast, true);
    }

    public static long getCPtr(NLEResourceAV nLEResourceAV) {
        if (nLEResourceAV == null) {
            return 0L;
        }
        return nLEResourceAV.swigCPtr;
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLEResourceNode
    public NLENode clone() {
        long jNLEResourceAV_clone = NLEEditorJniJNI.NLEResourceAV_clone(this.swigCPtr, this);
        if (jNLEResourceAV_clone == 0) {
            return null;
        }
        return new NLENode(jNLEResourceAV_clone, true);
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLEResourceNode
    /* renamed from: clone, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object mo103clone() {
        return clone();
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLEResourceNode
    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwnDerived) {
                this.swigCMemOwnDerived = false;
                NLEEditorJniJNI.delete_NLEResourceAV(j);
            }
            this.swigCPtr = 0L;
        }
        super.delete();
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLEResourceNode
    public void finalize() {
        delete();
    }

    public String getFileInfo() {
        return NLEEditorJniJNI.NLEResourceAV_getFileInfo(this.swigCPtr, this);
    }

    public boolean getHasAudio() {
        return NLEEditorJniJNI.NLEResourceAV_getHasAudio(this.swigCPtr, this);
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLEResourceNode
    public long getHeight() {
        return NLEEditorJniJNI.NLEResourceAV_getHeight(this.swigCPtr, this);
    }

    public String getReverseResourceFile() {
        return NLEEditorJniJNI.NLEResourceAV_getReverseResourceFile(this.swigCPtr, this);
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLEResourceNode
    public long getWidth() {
        return NLEEditorJniJNI.NLEResourceAV_getWidth(this.swigCPtr, this);
    }

    public boolean hasFileInfo() {
        return NLEEditorJniJNI.NLEResourceAV_hasFileInfo(this.swigCPtr, this);
    }

    public boolean hasHasAudio() {
        return NLEEditorJniJNI.NLEResourceAV_hasHasAudio(this.swigCPtr, this);
    }

    public boolean hasReverseResourceFile() {
        return NLEEditorJniJNI.NLEResourceAV_hasReverseResourceFile(this.swigCPtr, this);
    }

    public void setFileInfo(String str) {
        NLEEditorJniJNI.NLEResourceAV_setFileInfo(this.swigCPtr, this, str);
    }

    public void setHasAudio(boolean z) {
        NLEEditorJniJNI.NLEResourceAV_setHasAudio(this.swigCPtr, this, z);
    }

    public void setReverseResourceFile(String str) {
        NLEEditorJniJNI.NLEResourceAV_setReverseResourceFile(this.swigCPtr, this, str);
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLEResourceNode
    public void swigSetCMemOwn(boolean z) {
        this.swigCMemOwnDerived = z;
        super.swigSetCMemOwn(z);
    }
}
