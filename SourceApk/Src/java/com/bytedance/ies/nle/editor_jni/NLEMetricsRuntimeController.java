package com.bytedance.ies.nle.editor_jni;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class NLEMetricsRuntimeController {
    public transient boolean swigCMemOwn;
    public transient long swigCPtr;

    public NLEMetricsRuntimeController(long j, boolean z) {
        this.swigCMemOwn = z;
        this.swigCPtr = j;
    }

    public static long getCPtr(NLEMetricsRuntimeController nLEMetricsRuntimeController) {
        if (nLEMetricsRuntimeController == null) {
            return 0L;
        }
        return nLEMetricsRuntimeController.swigCPtr;
    }

    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwn) {
                this.swigCMemOwn = false;
                NLEMediaPublicJniJNI.delete_NLEMetricsRuntimeController(j);
            }
            this.swigCPtr = 0L;
        }
    }

    public int enableAudioGlitchMetrics(boolean z) {
        return NLEMediaPublicJniJNI.NLEMetricsRuntimeController_enableAudioGlitchMetrics(this.swigCPtr, this, z);
    }

    public void finalize() {
        delete();
    }

    public String getAudioGlitchCount() {
        return NLEMediaPublicJniJNI.NLEMetricsRuntimeController_getAudioGlitchCount(this.swigCPtr, this);
    }

    public void swigSetCMemOwn(boolean z) {
        this.swigCMemOwn = z;
    }
}
