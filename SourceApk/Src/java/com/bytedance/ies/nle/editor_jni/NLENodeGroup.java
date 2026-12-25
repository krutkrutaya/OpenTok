package com.bytedance.ies.nle.editor_jni;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class NLENodeGroup extends NLENode {
    public transient boolean swigCMemOwnDerived;
    public transient long swigCPtr;

    public NLENodeGroup() {
        this(NLEEditorJniJNI.new_NLENodeGroup(), true);
    }

    public NLENodeGroup(long j, boolean z) {
        super(NLEEditorJniJNI.NLENodeGroup_SWIGSmartPtrUpcast(j), true);
        this.swigCMemOwnDerived = z;
        this.swigCPtr = j;
    }

    public static NLENodeGroup dynamicCast(NLENode nLENode) {
        long jNLENodeGroup_dynamicCast = NLEEditorJniJNI.NLENodeGroup_dynamicCast(NLENode.getCPtr(nLENode), nLENode);
        if (jNLENodeGroup_dynamicCast == 0) {
            return null;
        }
        return new NLENodeGroup(jNLENodeGroup_dynamicCast, true);
    }

    public static long getCPtr(NLENodeGroup nLENodeGroup) {
        if (nLENodeGroup == null) {
            return 0L;
        }
        return nLENodeGroup.swigCPtr;
    }

    public void addObject(NLENode nLENode) {
        NLEEditorJniJNI.NLENodeGroup_addObject(this.swigCPtr, this, NLENode.getCPtr(nLENode), nLENode);
    }

    public boolean addToWorking(NLENode nLENode) {
        return NLEEditorJniJNI.NLENodeGroup_addToWorking(this.swigCPtr, this, NLENode.getCPtr(nLENode), nLENode);
    }

    public NLENode clone() {
        long jNLENodeGroup_clone = NLEEditorJniJNI.NLENodeGroup_clone(this.swigCPtr, this);
        if (jNLENodeGroup_clone == 0) {
            return null;
        }
        return new NLENode(jNLENodeGroup_clone, true);
    }

    /* renamed from: clone, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m522clone() {
        return clone();
    }

    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwnDerived) {
                this.swigCMemOwnDerived = false;
                NLEEditorJniJNI.delete_NLENodeGroup(j);
            }
            this.swigCPtr = 0L;
        }
        super.delete();
    }

    public void finalize() {
        delete();
    }

    public boolean removeObject(NLENode nLENode) {
        return NLEEditorJniJNI.NLENodeGroup_removeObject(this.swigCPtr, this, NLENode.getCPtr(nLENode), nLENode);
    }

    public void swigSetCMemOwn(boolean z) {
        this.swigCMemOwnDerived = z;
        super.swigSetCMemOwn(z);
    }
}
