package com.bytedance.ies.nle.editor_jni;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class NLEModelExporterListenerParamBody {
    public transient boolean swigCMemOwn;
    public transient long swigCPtr;

    public NLEModelExporterListenerParamBody() {
        this(NLEMediaJniJNI.new_NLEModelExporterListenerParamBody(), true);
    }

    public NLEModelExporterListenerParamBody(long j, boolean z) {
        this.swigCMemOwn = z;
        this.swigCPtr = j;
    }

    public static long getCPtr(NLEModelExporterListenerParamBody nLEModelExporterListenerParamBody) {
        if (nLEModelExporterListenerParamBody == null) {
            return 0L;
        }
        return nLEModelExporterListenerParamBody.swigCPtr;
    }

    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwn) {
                this.swigCMemOwn = false;
                NLEMediaJniJNI.delete_NLEModelExporterListenerParamBody(j);
            }
            this.swigCPtr = 0L;
        }
    }

    public void finalize() {
        delete();
    }

    public String getStrParam() {
        return NLEMediaJniJNI.NLEModelExporterListenerParamBody_strParam_get(this.swigCPtr, this);
    }

    public String getVideoUrl() {
        return NLEMediaJniJNI.NLEModelExporterListenerParamBody_videoUrl_get(this.swigCPtr, this);
    }

    public void setStrParam(String str) {
        NLEMediaJniJNI.NLEModelExporterListenerParamBody_strParam_set(this.swigCPtr, this, str);
    }

    public void setVideoUrl(String str) {
        NLEMediaJniJNI.NLEModelExporterListenerParamBody_videoUrl_set(this.swigCPtr, this, str);
    }

    public void swigSetCMemOwn(boolean z) {
        this.swigCMemOwn = z;
    }
}
