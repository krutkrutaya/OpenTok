package com.bytedance.ies.nle.editor_jni;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class TemplateConfig extends NLENode {
    public transient boolean swigCMemOwnDerived;
    public transient long swigCPtr;

    public TemplateConfig() {
        this(NLETemplateJNI.new_TemplateConfig(), true);
    }

    public TemplateConfig(long j, boolean z) {
        super(NLETemplateJNI.TemplateConfig_SWIGSmartPtrUpcast(j), true);
        this.swigCMemOwnDerived = z;
        this.swigCPtr = j;
    }

    public static TemplateConfig dynamicCast(NLENode nLENode) {
        long jTemplateConfig_dynamicCast = NLETemplateJNI.TemplateConfig_dynamicCast(NLENode.getCPtr(nLENode), nLENode);
        if (jTemplateConfig_dynamicCast == 0) {
            return null;
        }
        return new TemplateConfig(jTemplateConfig_dynamicCast, true);
    }

    public static long getCPtr(TemplateConfig templateConfig) {
        if (templateConfig == null) {
            return 0L;
        }
        return templateConfig.swigCPtr;
    }

    public NLENode clone() {
        long jTemplateConfig_clone = NLETemplateJNI.TemplateConfig_clone(this.swigCPtr, this);
        if (jTemplateConfig_clone == 0) {
            return null;
        }
        return new NLENode(jTemplateConfig_clone, true);
    }

    /* renamed from: clone, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m122clone() {
        return clone();
    }

    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwnDerived) {
                this.swigCMemOwnDerived = false;
                NLETemplateJNI.delete_TemplateConfig(j);
            }
            this.swigCPtr = 0L;
        }
        super.delete();
    }

    public void finalize() {
        delete();
    }

    public String getCanvasRatio() {
        return NLETemplateJNI.TemplateConfig_getCanvasRatio(this.swigCPtr, this);
    }

    public boolean hasCanvasRatio() {
        return NLETemplateJNI.TemplateConfig_hasCanvasRatio(this.swigCPtr, this);
    }

    public void setCanvasRatio(String str) {
        NLETemplateJNI.TemplateConfig_setCanvasRatio(this.swigCPtr, this, str);
    }

    public void swigSetCMemOwn(boolean z) {
        this.swigCMemOwnDerived = z;
        super.swigSetCMemOwn(z);
    }
}
