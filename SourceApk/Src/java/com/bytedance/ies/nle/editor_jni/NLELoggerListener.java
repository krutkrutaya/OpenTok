package com.bytedance.ies.nle.editor_jni;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class NLELoggerListener extends NLELoggerFunc {
    public transient boolean swigCMemOwnDerived;
    public transient long swigCPtr;

    public NLELoggerListener() {
        this(NLEEditorJniJNI.new_NLELoggerListener(), true);
        NLEEditorJniJNI.NLELoggerListener_director_connect(this, this.swigCPtr, true, true);
    }

    public NLELoggerListener(long j, boolean z) {
        super(NLEEditorJniJNI.NLELoggerListener_SWIGSmartPtrUpcast(j), true);
        this.swigCMemOwnDerived = z;
        this.swigCPtr = j;
    }

    public static long getCPtr(NLELoggerListener nLELoggerListener) {
        if (nLELoggerListener == null) {
            return 0L;
        }
        return nLELoggerListener.swigCPtr;
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLELoggerFunc
    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwnDerived) {
                this.swigCMemOwnDerived = false;
                NLEEditorJniJNI.delete_NLELoggerListener(j);
            }
            this.swigCPtr = 0L;
        }
        super.delete();
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLELoggerFunc
    public void finalize() {
        delete();
    }

    public void onLog(LogLevel logLevel, String str) {
        NLEEditorJniJNI.NLELoggerListener_onLog__SWIG_1(this.swigCPtr, this, logLevel.swigValue(), str);
    }

    public void onLog(LogLevel logLevel, String str, SWIGTYPE_p_va_list sWIGTYPE_p_va_list) {
        if (getClass() == NLELoggerListener.class) {
            NLEEditorJniJNI.NLELoggerListener_onLog__SWIG_0(this.swigCPtr, this, logLevel.swigValue(), str, SWIGTYPE_p_va_list.getCPtr(sWIGTYPE_p_va_list));
        } else {
            NLEEditorJniJNI.NLELoggerListener_onLogSwigExplicitNLELoggerListener__SWIG_0(this.swigCPtr, this, logLevel.swigValue(), str, SWIGTYPE_p_va_list.getCPtr(sWIGTYPE_p_va_list));
        }
    }

    public void swigDirectorDisconnect() {
        swigSetCMemOwn(false);
        delete();
    }

    public void swigReleaseOwnership() {
        swigSetCMemOwn(false);
        NLEEditorJniJNI.NLELoggerListener_change_ownership(this, this.swigCPtr, false);
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLELoggerFunc
    public void swigSetCMemOwn(boolean z) {
        this.swigCMemOwnDerived = z;
        super.swigSetCMemOwn(z);
    }

    public void swigTakeOwnership() {
        swigSetCMemOwn(true);
        NLEEditorJniJNI.NLELoggerListener_change_ownership(this, this.swigCPtr, true);
    }
}
