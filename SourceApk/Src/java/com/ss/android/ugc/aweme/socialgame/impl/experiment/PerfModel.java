package com.ss.android.ugc.aweme.socialgame.impl.experiment;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class PerfModel {

    @03EW("cpu_percent_threshold")
    public final Integer cpuPercentThreshold;

    @03EW("cpu_window_sec")
    public final Integer cpuWindowSec;

    @03EW("downgrade_trigger_count")
    public final Integer downgradeTriggerCount;

    @03EW("downgrade_trigger_window_sec")
    public final Integer downgradeTriggerWindowSec;

    @03EW("enable")
    public final Boolean enable;

    @03EW("fps_downgrade_list")
    public final List<Integer> fpsDowngradeList;

    @03EW("low_fps_max")
    public final Integer lowFpsMax;

    @03EW("memory_hold_samples")
    public final Integer memoryHoldSamples;

    @03EW("memory_precheck")
    public final Boolean memoryPrecheck;

    public PerfModel() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public PerfModel(Boolean bool, Boolean bool2, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, List<Integer> list, Integer num6) {
        this.enable = bool;
        this.memoryPrecheck = bool2;
        this.lowFpsMax = num;
        this.cpuWindowSec = num2;
        this.cpuPercentThreshold = num3;
        this.downgradeTriggerWindowSec = num4;
        this.downgradeTriggerCount = num5;
        this.fpsDowngradeList = list;
        this.memoryHoldSamples = num6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PerfModel)) {
            return false;
        }
        PerfModel perfModel = (PerfModel) obj;
        return Intrinsics.LJI(this.enable, perfModel.enable) && Intrinsics.LJI(this.memoryPrecheck, perfModel.memoryPrecheck) && Intrinsics.LJI(this.lowFpsMax, perfModel.lowFpsMax) && Intrinsics.LJI(this.cpuWindowSec, perfModel.cpuWindowSec) && Intrinsics.LJI(this.cpuPercentThreshold, perfModel.cpuPercentThreshold) && Intrinsics.LJI(this.downgradeTriggerWindowSec, perfModel.downgradeTriggerWindowSec) && Intrinsics.LJI(this.downgradeTriggerCount, perfModel.downgradeTriggerCount) && Intrinsics.LJI(this.fpsDowngradeList, perfModel.fpsDowngradeList) && Intrinsics.LJI(this.memoryHoldSamples, perfModel.memoryHoldSamples);
    }

    public final int hashCode() {
        Boolean bool = this.enable;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.memoryPrecheck;
        int iHashCode2 = (iHashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Integer num = this.lowFpsMax;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.cpuWindowSec;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.cpuPercentThreshold;
        int iHashCode5 = (iHashCode4 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.downgradeTriggerWindowSec;
        int iHashCode6 = (iHashCode5 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.downgradeTriggerCount;
        int iHashCode7 = (iHashCode6 + (num5 == null ? 0 : num5.hashCode())) * 31;
        List<Integer> list = this.fpsDowngradeList;
        int iHashCode8 = (iHashCode7 + (list == null ? 0 : list.hashCode())) * 31;
        Integer num6 = this.memoryHoldSamples;
        return iHashCode8 + (num6 != null ? num6.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PerfModel(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", memoryPrecheck=");
        sbLIZ.append(this.memoryPrecheck);
        sbLIZ.append(", lowFpsMax=");
        sbLIZ.append(this.lowFpsMax);
        sbLIZ.append(", cpuWindowSec=");
        sbLIZ.append(this.cpuWindowSec);
        sbLIZ.append(", cpuPercentThreshold=");
        sbLIZ.append(this.cpuPercentThreshold);
        sbLIZ.append(", downgradeTriggerWindowSec=");
        sbLIZ.append(this.downgradeTriggerWindowSec);
        sbLIZ.append(", downgradeTriggerCount=");
        sbLIZ.append(this.downgradeTriggerCount);
        sbLIZ.append(", fpsDowngradeList=");
        sbLIZ.append(this.fpsDowngradeList);
        sbLIZ.append(", memoryHoldSamples=");
        sbLIZ.append(this.memoryHoldSamples);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
