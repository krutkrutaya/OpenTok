package com.ss.android.ugc.aweme.ecommerce.mall.settings;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EcMixMallResponseDelayConfig {

    @03EW("enable")
    public final Integer enable;

    @03EW("load_more_delay_ms")
    public final Long loadMoreDelayMs;

    @03EW("refresh_delay_ms")
    public final Long refreshDelayMs;

    public EcMixMallResponseDelayConfig() {
        this(0, 0L, 0L);
    }

    public EcMixMallResponseDelayConfig(Integer num, Long l, Long l2) {
        this.enable = num;
        this.refreshDelayMs = l;
        this.loadMoreDelayMs = l2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EcMixMallResponseDelayConfig)) {
            return false;
        }
        EcMixMallResponseDelayConfig ecMixMallResponseDelayConfig = (EcMixMallResponseDelayConfig) obj;
        return Intrinsics.LJI(this.enable, ecMixMallResponseDelayConfig.enable) && Intrinsics.LJI(this.refreshDelayMs, ecMixMallResponseDelayConfig.refreshDelayMs) && Intrinsics.LJI(this.loadMoreDelayMs, ecMixMallResponseDelayConfig.loadMoreDelayMs);
    }

    public final int hashCode() {
        Integer num = this.enable;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Long l = this.refreshDelayMs;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.loadMoreDelayMs;
        return iHashCode2 + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcMixMallResponseDelayConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", refreshDelayMs=");
        sbLIZ.append(this.refreshDelayMs);
        sbLIZ.append(", loadMoreDelayMs=");
        sbLIZ.append(this.loadMoreDelayMs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
