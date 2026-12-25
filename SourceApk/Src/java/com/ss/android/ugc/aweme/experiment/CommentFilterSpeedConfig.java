package com.ss.android.ugc.aweme.experiment;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CommentFilterSpeedConfig {

    @03EW("animation_duration_ms")
    public final Integer animationDurationMs;

    @03EW("enable_click_latency_reduction")
    public final Boolean enableClickLatencyReduction;

    @03EW("filter_icon_hit_area_size")
    public final Integer filterIconHitAreaSize;

    @03EW("open_delay_ms")
    public final Integer openDelayMs;

    public CommentFilterSpeedConfig() {
        this(Boolean.FALSE, 0, 100, 0);
    }

    public CommentFilterSpeedConfig(Boolean bool, Integer num, Integer num2, Integer num3) {
        this.enableClickLatencyReduction = bool;
        this.animationDurationMs = num;
        this.openDelayMs = num2;
        this.filterIconHitAreaSize = num3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CommentFilterSpeedConfig)) {
            return false;
        }
        CommentFilterSpeedConfig commentFilterSpeedConfig = (CommentFilterSpeedConfig) obj;
        return Intrinsics.LJI(this.enableClickLatencyReduction, commentFilterSpeedConfig.enableClickLatencyReduction) && Intrinsics.LJI(this.animationDurationMs, commentFilterSpeedConfig.animationDurationMs) && Intrinsics.LJI(this.openDelayMs, commentFilterSpeedConfig.openDelayMs) && Intrinsics.LJI(this.filterIconHitAreaSize, commentFilterSpeedConfig.filterIconHitAreaSize);
    }

    public int hashCode() {
        Boolean bool = this.enableClickLatencyReduction;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Integer num = this.animationDurationMs;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.openDelayMs;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.filterIconHitAreaSize;
        return iHashCode3 + (num3 != null ? num3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentFilterSpeedConfig(enableClickLatencyReduction=");
        sbLIZ.append(this.enableClickLatencyReduction);
        sbLIZ.append(", animationDurationMs=");
        sbLIZ.append(this.animationDurationMs);
        sbLIZ.append(", openDelayMs=");
        sbLIZ.append(this.openDelayMs);
        sbLIZ.append(", filterIconHitAreaSize=");
        sbLIZ.append(this.filterIconHitAreaSize);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
