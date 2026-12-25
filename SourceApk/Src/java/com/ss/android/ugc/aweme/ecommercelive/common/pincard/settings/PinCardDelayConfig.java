package com.ss.android.ugc.aweme.ecommercelive.common.pincard.settings;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PinCardDelayConfig {

    @03EW("delay_time")
    public final long delay;

    @03EW("delay_product_only")
    public final boolean delayProductOnly;

    public PinCardDelayConfig() {
        this(0L, true);
    }

    public PinCardDelayConfig(long j, boolean z) {
        this.delay = j;
        this.delayProductOnly = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PinCardDelayConfig)) {
            return false;
        }
        PinCardDelayConfig pinCardDelayConfig = (PinCardDelayConfig) obj;
        return this.delay == pinCardDelayConfig.delay && this.delayProductOnly == pinCardDelayConfig.delayProductOnly;
    }

    public final int hashCode() {
        return (00fM.S2(this.delay) * 31) + 00fM.T2(this.delayProductOnly);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PinCardDelayConfig(delay=");
        sbLIZ.append(this.delay);
        sbLIZ.append(", delayProductOnly=");
        sbLIZ.append(this.delayProductOnly);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
