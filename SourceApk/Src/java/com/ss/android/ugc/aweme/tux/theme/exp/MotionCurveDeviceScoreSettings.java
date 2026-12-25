package com.ss.android.ugc.aweme.tux.theme.exp;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C105040J4s;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MotionCurveDeviceScoreSettings {
    public static final MotionCurveDeviceScoreSettings INSTANCE = new MotionCurveDeviceScoreSettings();
    public static final LowPerfDeviceThresholdModel DEFAULT_GROUP = new LowPerfDeviceThresholdModel(6.6f, 5.5f);
    public static final 02zH value$delegate = 02zF.LIZJ(new C105040J4s());

    public static final class LowPerfDeviceThresholdModel {

        @03EW("low_perf_device_score_threshold")
        public final float lowPerfScore;

        @03EW("very_low_perf_device_score_threshold")
        public final float veryLowPerfScore;

        public LowPerfDeviceThresholdModel() {
            this(6.6f, 5.5f);
        }

        public LowPerfDeviceThresholdModel(float f, float f2) {
            this.veryLowPerfScore = f;
            this.lowPerfScore = f2;
        }
    }

    public final LowPerfDeviceThresholdModel getDEFAULT_GROUP() {
        return DEFAULT_GROUP;
    }

    public final float getLowPerfScore() {
        return getValue().lowPerfScore;
    }

    public final LowPerfDeviceThresholdModel getValue() {
        return (LowPerfDeviceThresholdModel) value$delegate.getValue();
    }

    public final float getVeryLowPerfScore() {
        return getValue().veryLowPerfScore;
    }
}
