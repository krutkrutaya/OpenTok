package com.ss.android.ugc.aweme.experiment;

import X.00fM;
import X.02y4;
import X.03EW;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TabAbnormalRecoveryConfig {

    @03EW("debounce_ms")
    public final Long debounceMs;

    @03EW("enable")
    public final boolean enable;

    @03EW("enable_entry_types")
    public final Set<String> enableEntryTypes;

    @03EW("enable_recovery_types")
    public final Set<String> enableRecoveryTypes;

    public TabAbnormalRecoveryConfig() {
        this(false, null, null, null);
    }

    public TabAbnormalRecoveryConfig(boolean z, Set<String> set, Set<String> set2, Long l) {
        this.enable = z;
        this.enableRecoveryTypes = set;
        this.enableEntryTypes = set2;
        this.debounceMs = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TabAbnormalRecoveryConfig)) {
            return false;
        }
        TabAbnormalRecoveryConfig tabAbnormalRecoveryConfig = (TabAbnormalRecoveryConfig) obj;
        return this.enable == tabAbnormalRecoveryConfig.enable && Intrinsics.LJI(this.enableRecoveryTypes, tabAbnormalRecoveryConfig.enableRecoveryTypes) && Intrinsics.LJI(this.enableEntryTypes, tabAbnormalRecoveryConfig.enableEntryTypes) && Intrinsics.LJI(this.debounceMs, tabAbnormalRecoveryConfig.debounceMs);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.enable) * 31;
        Set<String> set = this.enableRecoveryTypes;
        int iHashCode = (iT2 + (set == null ? 0 : set.hashCode())) * 31;
        Set<String> set2 = this.enableEntryTypes;
        int iHashCode2 = (iHashCode + (set2 == null ? 0 : set2.hashCode())) * 31;
        Long l = this.debounceMs;
        return iHashCode2 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TabAbnormalRecoveryConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", enableRecoveryTypes=");
        sbLIZ.append(this.enableRecoveryTypes);
        sbLIZ.append(", enableEntryTypes=");
        sbLIZ.append(this.enableEntryTypes);
        sbLIZ.append(", debounceMs=");
        sbLIZ.append(this.debounceMs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
