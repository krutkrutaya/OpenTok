package com.bytedance.tt.reliability.queuemonitor.model;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class WarnConfig {

    @03EW("business_threshold")
    public final List<WarnThresholdConfig> businessThreshold;

    @03EW("default_threshold")
    public final WarnThresholdConfig defaultThreshold;

    public WarnConfig() {
        this(null, null, 3, null);
    }

    public WarnConfig(WarnThresholdConfig warnThresholdConfig, List<WarnThresholdConfig> list) {
        this.defaultThreshold = warnThresholdConfig;
        this.businessThreshold = list;
    }

    public WarnConfig(WarnThresholdConfig warnThresholdConfig, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : warnThresholdConfig, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof WarnConfig)) {
            return false;
        }
        WarnConfig warnConfig = (WarnConfig) obj;
        return Intrinsics.LJI(this.defaultThreshold, warnConfig.defaultThreshold) && Intrinsics.LJI(this.businessThreshold, warnConfig.businessThreshold);
    }

    public int hashCode() {
        WarnThresholdConfig warnThresholdConfig = this.defaultThreshold;
        return ((warnThresholdConfig == null ? 0 : warnThresholdConfig.hashCode()) * 31) + this.businessThreshold.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WarnConfig(defaultThreshold=");
        sbLIZ.append(this.defaultThreshold);
        sbLIZ.append(", businessThreshold=");
        sbLIZ.append(this.businessThreshold);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
