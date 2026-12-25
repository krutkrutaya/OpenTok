package com.ss.android.ugc.aweme.ab;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePreviewHighlightFreqControlConfig {

    @03EW("consecutive_quick_exit_threshold")
    public final int consecutiveQuickExitThreshold;

    @03EW("daily_exposure_limit")
    public final int dailyExposureLimit;

    @03EW("enabled")
    public final boolean enabled;

    @03EW("exit_duration_hours")
    public final int exitDurationHours;

    public LivePreviewHighlightFreqControlConfig() {
        this(false, 0, 0, 0);
    }

    public LivePreviewHighlightFreqControlConfig(boolean z) {
        this(z, 0, 0, 0);
    }

    public LivePreviewHighlightFreqControlConfig(boolean z, int i) {
        this(z, i, 0, 0);
    }

    public LivePreviewHighlightFreqControlConfig(boolean z, int i, int i2) {
        this(z, i, i2, 0);
    }

    public LivePreviewHighlightFreqControlConfig(boolean z, int i, int i2, int i3) {
        this.enabled = z;
        this.dailyExposureLimit = i;
        this.consecutiveQuickExitThreshold = i2;
        this.exitDurationHours = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LivePreviewHighlightFreqControlConfig)) {
            return false;
        }
        LivePreviewHighlightFreqControlConfig livePreviewHighlightFreqControlConfig = (LivePreviewHighlightFreqControlConfig) obj;
        return this.enabled == livePreviewHighlightFreqControlConfig.enabled && this.dailyExposureLimit == livePreviewHighlightFreqControlConfig.dailyExposureLimit && this.consecutiveQuickExitThreshold == livePreviewHighlightFreqControlConfig.consecutiveQuickExitThreshold && this.exitDurationHours == livePreviewHighlightFreqControlConfig.exitDurationHours;
    }

    public final int hashCode() {
        return (((((00fM.T2(this.enabled) * 31) + this.dailyExposureLimit) * 31) + this.consecutiveQuickExitThreshold) * 31) + this.exitDurationHours;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LivePreviewHighlightFreqControlConfig(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(", dailyExposureLimit=");
        sbLIZ.append(this.dailyExposureLimit);
        sbLIZ.append(", consecutiveQuickExitThreshold=");
        sbLIZ.append(this.consecutiveQuickExitThreshold);
        sbLIZ.append(", exitDurationHours=");
        sbLIZ.append(this.exitDurationHours);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
