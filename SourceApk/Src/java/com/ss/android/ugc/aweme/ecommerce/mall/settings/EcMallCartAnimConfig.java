package com.ss.android.ugc.aweme.ecommerce.mall.settings;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EcMallCartAnimConfig {

    @03EW("badge_anim_delay_ms")
    public final long badgeAnimDelayMs;

    @03EW("enable")
    public final boolean enable;

    public EcMallCartAnimConfig() {
        this(false, 0L);
    }

    public EcMallCartAnimConfig(boolean z, long j) {
        this.enable = z;
        this.badgeAnimDelayMs = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EcMallCartAnimConfig)) {
            return false;
        }
        EcMallCartAnimConfig ecMallCartAnimConfig = (EcMallCartAnimConfig) obj;
        return this.enable == ecMallCartAnimConfig.enable && this.badgeAnimDelayMs == ecMallCartAnimConfig.badgeAnimDelayMs;
    }

    public final int hashCode() {
        return (00fM.T2(this.enable) * 31) + 00fM.S2(this.badgeAnimDelayMs);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcMallCartAnimConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", badgeAnimDelayMs=");
        sbLIZ.append(this.badgeAnimDelayMs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
