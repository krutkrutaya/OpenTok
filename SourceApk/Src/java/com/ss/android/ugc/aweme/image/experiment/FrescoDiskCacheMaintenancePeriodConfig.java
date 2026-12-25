package com.ss.android.ugc.aweme.image.experiment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class FrescoDiskCacheMaintenancePeriodConfig {

    @03EW("config_trim_period_minutes")
    public final long configTrimPeriodMinutes;

    @03EW("purge_period_minutes")
    public final long purgePeriodMinutes;

    public FrescoDiskCacheMaintenancePeriodConfig() {
        this(30L, 30L);
    }

    public FrescoDiskCacheMaintenancePeriodConfig(long j, long j2) {
        this.configTrimPeriodMinutes = j;
        this.purgePeriodMinutes = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FrescoDiskCacheMaintenancePeriodConfig)) {
            return false;
        }
        FrescoDiskCacheMaintenancePeriodConfig frescoDiskCacheMaintenancePeriodConfig = (FrescoDiskCacheMaintenancePeriodConfig) obj;
        return this.configTrimPeriodMinutes == frescoDiskCacheMaintenancePeriodConfig.configTrimPeriodMinutes && this.purgePeriodMinutes == frescoDiskCacheMaintenancePeriodConfig.purgePeriodMinutes;
    }

    public final int hashCode() {
        return (00fM.S2(this.configTrimPeriodMinutes) * 31) + 00fM.S2(this.purgePeriodMinutes);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FrescoDiskCacheMaintenancePeriodConfig(configTrimPeriodMinutes=");
        sbLIZ.append(this.configTrimPeriodMinutes);
        sbLIZ.append(", purgePeriodMinutes=");
        sbLIZ.append(this.purgePeriodMinutes);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
