package com.ss.android.ugc.aweme.ecommerce.pdp.preview;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EcPdpEntryPriceConsistencyConfig {

    @03EW("cache_ttl_minutes")
    public final int cacheTtlMinutes;

    @03EW("enable")
    public final boolean enable;

    public EcPdpEntryPriceConsistencyConfig() {
        this(false, 30);
    }

    public EcPdpEntryPriceConsistencyConfig(boolean z, int i) {
        this.enable = z;
        this.cacheTtlMinutes = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EcPdpEntryPriceConsistencyConfig)) {
            return false;
        }
        EcPdpEntryPriceConsistencyConfig ecPdpEntryPriceConsistencyConfig = (EcPdpEntryPriceConsistencyConfig) obj;
        return this.enable == ecPdpEntryPriceConsistencyConfig.enable && this.cacheTtlMinutes == ecPdpEntryPriceConsistencyConfig.cacheTtlMinutes;
    }

    public final int hashCode() {
        return (00fM.T2(this.enable) * 31) + this.cacheTtlMinutes;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcPdpEntryPriceConsistencyConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", cacheTtlMinutes=");
        sbLIZ.append(this.cacheTtlMinutes);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
