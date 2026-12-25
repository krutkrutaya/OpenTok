package com.bytedance.ies.nle.editor_jni;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class NLELabRecommendSlotsInfo {
    public transient boolean swigCMemOwn;
    public transient long swigCPtr;

    public NLELabRecommendSlotsInfo() {
        this(NLETemplateJNI.new_NLELabRecommendSlotsInfo(), true);
    }

    public NLELabRecommendSlotsInfo(long j, boolean z) {
        this.swigCMemOwn = z;
        this.swigCPtr = j;
    }

    public static long getCPtr(NLELabRecommendSlotsInfo nLELabRecommendSlotsInfo) {
        if (nLELabRecommendSlotsInfo == null) {
            return 0L;
        }
        return nLELabRecommendSlotsInfo.swigCPtr;
    }

    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwn) {
                this.swigCMemOwn = false;
                NLETemplateJNI.delete_NLELabRecommendSlotsInfo(j);
            }
            this.swigCPtr = 0L;
        }
    }

    public void finalize() {
        delete();
    }

    public String getLabVersion() {
        return NLETemplateJNI.NLELabRecommendSlotsInfo_labVersion_get(this.swigCPtr, this);
    }

    public int getSlotCount() {
        return NLETemplateJNI.NLELabRecommendSlotsInfo_slotCount_get(this.swigCPtr, this);
    }

    public VecLongLong getSlotRecommendDurations() {
        long jNLELabRecommendSlotsInfo_slotRecommendDurations_get = NLETemplateJNI.NLELabRecommendSlotsInfo_slotRecommendDurations_get(this.swigCPtr, this);
        if (jNLELabRecommendSlotsInfo_slotRecommendDurations_get == 0) {
            return null;
        }
        return new VecLongLong(jNLELabRecommendSlotsInfo_slotRecommendDurations_get, false);
    }

    public void setLabVersion(String str) {
        NLETemplateJNI.NLELabRecommendSlotsInfo_labVersion_set(this.swigCPtr, this, str);
    }

    public void setSlotCount(int i) {
        NLETemplateJNI.NLELabRecommendSlotsInfo_slotCount_set(this.swigCPtr, this, i);
    }

    public void setSlotRecommendDurations(VecLongLong vecLongLong) {
        NLETemplateJNI.NLELabRecommendSlotsInfo_slotRecommendDurations_set(this.swigCPtr, this, VecLongLong.getCPtr(vecLongLong), vecLongLong);
    }
}
