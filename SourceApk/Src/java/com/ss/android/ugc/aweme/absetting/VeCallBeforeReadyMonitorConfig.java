package com.ss.android.ugc.aweme.absetting;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class VeCallBeforeReadyMonitorConfig {

    @03EW("enable")
    public boolean enable;

    @03EW("whitelist")
    public List<String> whitelist;

    public VeCallBeforeReadyMonitorConfig() {
        this(false, null, 3, null);
    }

    public VeCallBeforeReadyMonitorConfig(boolean z, List<String> list) {
        this.enable = z;
        this.whitelist = list;
    }

    public VeCallBeforeReadyMonitorConfig(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VeCallBeforeReadyMonitorConfig)) {
            return false;
        }
        VeCallBeforeReadyMonitorConfig veCallBeforeReadyMonitorConfig = (VeCallBeforeReadyMonitorConfig) obj;
        return this.enable == veCallBeforeReadyMonitorConfig.enable && Intrinsics.LJI(this.whitelist, veCallBeforeReadyMonitorConfig.whitelist);
    }

    public final int hashCode() {
        return (00fM.T2(this.enable) * 31) + this.whitelist.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VeCallBeforeReadyMonitorConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", whitelist=");
        sbLIZ.append(this.whitelist);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
