package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ClickQualityPagerConfigModel implements Serializable {

    @03EW("min_distance_ratio")
    public final Float minDistanceRatio;

    @03EW("min_velocity_ratio")
    public final Float minVelocityRatio;

    @03EW("threshold_ratio")
    public final Float thresholdRatio;

    public ClickQualityPagerConfigModel() {
        this(null, null, null);
    }

    public ClickQualityPagerConfigModel(Float f, Float f2, Float f3) {
        this.thresholdRatio = f;
        this.minVelocityRatio = f2;
        this.minDistanceRatio = f3;
    }

    public final Float getMinDistanceRatio() {
        return this.minDistanceRatio;
    }

    public final Float getMinVelocityRatio() {
        return this.minVelocityRatio;
    }

    public final Float getThresholdRatio() {
        return this.thresholdRatio;
    }

    public final boolean isValid() {
        Float f;
        Float f2 = this.thresholdRatio;
        if (f2 != null) {
            float fFloatValue = f2.floatValue();
            if (Math.abs(fFloatValue) <= Float.MAX_VALUE && fFloatValue > 0.0f && fFloatValue * 0.6f <= 1.0f) {
                return true;
            }
        }
        Float f3 = this.minVelocityRatio;
        if (f3 == null) {
            return false;
        }
        float fFloatValue2 = f3.floatValue();
        if (Math.abs(fFloatValue2) > Float.MAX_VALUE || fFloatValue2 <= 0.0f || Math.abs(fFloatValue2 * 400.0f) > Float.MAX_VALUE || (f = this.minDistanceRatio) == null) {
            return false;
        }
        float fFloatValue3 = f.floatValue();
        return Math.abs(fFloatValue3) <= Float.MAX_VALUE && fFloatValue3 > 0.0f && Math.abs(fFloatValue3 * 25.0f) <= Float.MAX_VALUE;
    }
}
