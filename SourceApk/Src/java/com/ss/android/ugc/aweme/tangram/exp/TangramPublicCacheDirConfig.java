package com.ss.android.ugc.aweme.tangram.exp;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TangramPublicCacheDirConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("hard_ttl_hours")
    public final long hardTtlHours;

    @03EW("low_storage_max_total_mb")
    public final long lowStorageMaxTotalMb;

    @03EW("max_total_mb")
    public final long maxTotalMb;

    @03EW("min_age_hours")
    public final long minAgeHours;

    public TangramPublicCacheDirConfig() {
        this(true, 168L, 12L, 256L, 64L);
    }

    public TangramPublicCacheDirConfig(boolean z, long j, long j2, long j3, long j4) {
        this.enable = z;
        this.hardTtlHours = j;
        this.minAgeHours = j2;
        this.maxTotalMb = j3;
        this.lowStorageMaxTotalMb = j4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TangramPublicCacheDirConfig)) {
            return false;
        }
        TangramPublicCacheDirConfig tangramPublicCacheDirConfig = (TangramPublicCacheDirConfig) obj;
        return this.enable == tangramPublicCacheDirConfig.enable && this.hardTtlHours == tangramPublicCacheDirConfig.hardTtlHours && this.minAgeHours == tangramPublicCacheDirConfig.minAgeHours && this.maxTotalMb == tangramPublicCacheDirConfig.maxTotalMb && this.lowStorageMaxTotalMb == tangramPublicCacheDirConfig.lowStorageMaxTotalMb;
    }

    public int hashCode() {
        return (((((((00fM.T2(this.enable) * 31) + 00fM.S2(this.hardTtlHours)) * 31) + 00fM.S2(this.minAgeHours)) * 31) + 00fM.S2(this.maxTotalMb)) * 31) + 00fM.S2(this.lowStorageMaxTotalMb);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TangramPublicCacheDirConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", hardTtlHours=");
        sbLIZ.append(this.hardTtlHours);
        sbLIZ.append(", minAgeHours=");
        sbLIZ.append(this.minAgeHours);
        sbLIZ.append(", maxTotalMb=");
        sbLIZ.append(this.maxTotalMb);
        sbLIZ.append(", lowStorageMaxTotalMb=");
        sbLIZ.append(this.lowStorageMaxTotalMb);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
