package com.ss.android.ugc.aweme.settings;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class IabEsOptModel {

    @03EW("enable")
    public final boolean enable;

    @03EW("start_delay_ms")
    public final int startDelayMs;

    @03EW("start_progress_threshold")
    public final int startProgressThreshold;

    @03EW("stay_page_interval_config")
    public final long stayPageIntervalConfig;

    @03EW("stay_page_interval_max_count")
    public final int stayPageIntervalMaxCount;

    @03EW("timing_start_mode")
    public final String timingStartMode;

    public IabEsOptModel() {
        this(false, null, 0, 50, Mp4ScreenVideoLoadTimeout.CONTROL, 0);
    }

    public IabEsOptModel(boolean z, String str, int i, int i2, long j, int i3) {
        this.enable = z;
        this.timingStartMode = str;
        this.startDelayMs = i;
        this.startProgressThreshold = i2;
        this.stayPageIntervalConfig = j;
        this.stayPageIntervalMaxCount = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IabEsOptModel)) {
            return false;
        }
        IabEsOptModel iabEsOptModel = (IabEsOptModel) obj;
        return this.enable == iabEsOptModel.enable && Intrinsics.LJI(this.timingStartMode, iabEsOptModel.timingStartMode) && this.startDelayMs == iabEsOptModel.startDelayMs && this.startProgressThreshold == iabEsOptModel.startProgressThreshold && this.stayPageIntervalConfig == iabEsOptModel.stayPageIntervalConfig && this.stayPageIntervalMaxCount == iabEsOptModel.stayPageIntervalMaxCount;
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.enable) * 31;
        String str = this.timingStartMode;
        return ((((((((iT2 + (str == null ? 0 : str.hashCode())) * 31) + this.startDelayMs) * 31) + this.startProgressThreshold) * 31) + 00fM.S2(this.stayPageIntervalConfig)) * 31) + this.stayPageIntervalMaxCount;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IabEsOptModel(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", timingStartMode=");
        sbLIZ.append(this.timingStartMode);
        sbLIZ.append(", startDelayMs=");
        sbLIZ.append(this.startDelayMs);
        sbLIZ.append(", startProgressThreshold=");
        sbLIZ.append(this.startProgressThreshold);
        sbLIZ.append(", stayPageIntervalConfig=");
        sbLIZ.append(this.stayPageIntervalConfig);
        sbLIZ.append(", stayPageIntervalMaxCount=");
        sbLIZ.append(this.stayPageIntervalMaxCount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
