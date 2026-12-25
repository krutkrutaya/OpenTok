package com.ss.android.ugc.aweme.feed.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class FcpSlotStrategy implements Serializable {

    @03EW("container_entrance_configs")
    public List<FcpSlotConfig> entranceConfigs;

    @03EW("container_exit_configs")
    public List<FcpSlotConfig> exitConfigs;

    public FcpSlotStrategy() {
        this(null, null);
    }

    public FcpSlotStrategy(List<FcpSlotConfig> list, List<FcpSlotConfig> list2) {
        this.entranceConfigs = list;
        this.exitConfigs = list2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FcpSlotStrategy)) {
            return false;
        }
        FcpSlotStrategy fcpSlotStrategy = (FcpSlotStrategy) obj;
        return Intrinsics.LJI(this.entranceConfigs, fcpSlotStrategy.entranceConfigs) && Intrinsics.LJI(this.exitConfigs, fcpSlotStrategy.exitConfigs);
    }

    public int hashCode() {
        List<FcpSlotConfig> list = this.entranceConfigs;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<FcpSlotConfig> list2 = this.exitConfigs;
        return iHashCode + (list2 != null ? list2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FcpSlotStrategy(entranceConfigs=");
        sbLIZ.append(this.entranceConfigs);
        sbLIZ.append(", exitConfigs=");
        sbLIZ.append(this.exitConfigs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
