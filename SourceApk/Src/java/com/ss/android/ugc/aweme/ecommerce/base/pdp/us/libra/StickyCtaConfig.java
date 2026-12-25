package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.libra;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class StickyCtaConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("trigger_animation_in_ms")
    public final long revealAnimMs;

    @03EW("trigger_threshold_in_screen_fraction")
    public final float revealScreenFraction;

    public StickyCtaConfig() {
        this(false, 0.5f, 250L);
    }

    public StickyCtaConfig(boolean z, float f, long j) {
        this.enable = z;
        this.revealScreenFraction = f;
        this.revealAnimMs = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StickyCtaConfig)) {
            return false;
        }
        StickyCtaConfig stickyCtaConfig = (StickyCtaConfig) obj;
        return this.enable == stickyCtaConfig.enable && Float.compare(this.revealScreenFraction, stickyCtaConfig.revealScreenFraction) == 0 && this.revealAnimMs == stickyCtaConfig.revealAnimMs;
    }

    public final int hashCode() {
        return (((00fM.T2(this.enable) * 31) + Float.floatToIntBits(this.revealScreenFraction)) * 31) + 00fM.S2(this.revealAnimMs);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StickyCtaConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", revealScreenFraction=");
        sbLIZ.append(this.revealScreenFraction);
        sbLIZ.append(", revealAnimMs=");
        sbLIZ.append(this.revealAnimMs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
