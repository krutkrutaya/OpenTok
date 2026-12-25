package com.bytedance.ies.nle.editor_jni;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class NLEInvisibleWatermarkTimeRange {
    public transient boolean swigCMemOwn;
    public transient long swigCPtr;

    public NLEInvisibleWatermarkTimeRange() {
        this(NLEMediaPublicJniJNI.new_NLEInvisibleWatermarkTimeRange(), true);
    }

    public NLEInvisibleWatermarkTimeRange(long j, boolean z) {
        this.swigCMemOwn = z;
        this.swigCPtr = j;
    }

    public static long getCPtr(NLEInvisibleWatermarkTimeRange nLEInvisibleWatermarkTimeRange) {
        if (nLEInvisibleWatermarkTimeRange == null) {
            return 0L;
        }
        return nLEInvisibleWatermarkTimeRange.swigCPtr;
    }

    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwn) {
                this.swigCMemOwn = false;
                NLEMediaPublicJniJNI.delete_NLEInvisibleWatermarkTimeRange(j);
            }
            this.swigCPtr = 0L;
        }
    }

    public void finalize() {
        delete();
    }

    public long getEndTimeUs() {
        return NLEMediaPublicJniJNI.NLEInvisibleWatermarkTimeRange_endTimeUs_get(this.swigCPtr, this);
    }

    public long getStartTimeUs() {
        return NLEMediaPublicJniJNI.NLEInvisibleWatermarkTimeRange_startTimeUs_get(this.swigCPtr, this);
    }

    public void setEndTimeUs(long j) {
        NLEMediaPublicJniJNI.NLEInvisibleWatermarkTimeRange_endTimeUs_set(this.swigCPtr, this, j);
    }

    public void setStartTimeUs(long j) {
        NLEMediaPublicJniJNI.NLEInvisibleWatermarkTimeRange_startTimeUs_set(this.swigCPtr, this, j);
    }
}
