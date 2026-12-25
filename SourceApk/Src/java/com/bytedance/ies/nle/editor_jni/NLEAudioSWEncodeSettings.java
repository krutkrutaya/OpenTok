package com.bytedance.ies.nle.editor_jni;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class NLEAudioSWEncodeSettings {
    public transient boolean swigCMemOwn;
    public transient long swigCPtr;

    public NLEAudioSWEncodeSettings() {
        this(NLEMediaJniJNI.new_NLEAudioSWEncodeSettings(), true);
    }

    public NLEAudioSWEncodeSettings(long j, boolean z) {
        this.swigCMemOwn = z;
        this.swigCPtr = j;
    }

    public static long getCPtr(NLEAudioSWEncodeSettings nLEAudioSWEncodeSettings) {
        if (nLEAudioSWEncodeSettings == null) {
            return 0L;
        }
        return nLEAudioSWEncodeSettings.swigCPtr;
    }

    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwn) {
                this.swigCMemOwn = false;
                NLEMediaJniJNI.delete_NLEAudioSWEncodeSettings(j);
            }
            this.swigCPtr = 0L;
        }
    }

    public void finalize() {
        delete();
    }

    public long getMBitrate() {
        return NLEMediaJniJNI.NLEAudioSWEncodeSettings_mBitrate_get(this.swigCPtr, this);
    }

    public void setMBitrate(long j) {
        NLEMediaJniJNI.NLEAudioSWEncodeSettings_mBitrate_set(this.swigCPtr, this, j);
    }
}
