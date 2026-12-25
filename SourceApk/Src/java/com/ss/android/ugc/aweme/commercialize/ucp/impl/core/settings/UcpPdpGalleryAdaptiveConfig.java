package com.ss.android.ugc.aweme.commercialize.ucp.impl.core.settings;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class UcpPdpGalleryAdaptiveConfig {

    @03EW("enable_adaptive_height")
    public final boolean enableAdaptiveHeight;

    @03EW("enable_adjacent_preload")
    public final boolean enableAdjacentPreload;

    @03EW("max_container_screen_ratio")
    public final float maxContainerScreenRatio;

    @03EW("min_container_screen_ratio")
    public final float minContainerScreenRatio;

    @03EW("scroll_animation_duration_ms")
    public final long scrollAnimationDurationMs;

    public UcpPdpGalleryAdaptiveConfig() {
        this(true, 0.3f, 0.7f, 200L, true);
    }

    public UcpPdpGalleryAdaptiveConfig(boolean z, float f, float f2, long j, boolean z2) {
        this.enableAdaptiveHeight = z;
        this.minContainerScreenRatio = f;
        this.maxContainerScreenRatio = f2;
        this.scrollAnimationDurationMs = j;
        this.enableAdjacentPreload = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UcpPdpGalleryAdaptiveConfig)) {
            return false;
        }
        UcpPdpGalleryAdaptiveConfig ucpPdpGalleryAdaptiveConfig = (UcpPdpGalleryAdaptiveConfig) obj;
        return this.enableAdaptiveHeight == ucpPdpGalleryAdaptiveConfig.enableAdaptiveHeight && Float.compare(this.minContainerScreenRatio, ucpPdpGalleryAdaptiveConfig.minContainerScreenRatio) == 0 && Float.compare(this.maxContainerScreenRatio, ucpPdpGalleryAdaptiveConfig.maxContainerScreenRatio) == 0 && this.scrollAnimationDurationMs == ucpPdpGalleryAdaptiveConfig.scrollAnimationDurationMs && this.enableAdjacentPreload == ucpPdpGalleryAdaptiveConfig.enableAdjacentPreload;
    }

    public final int hashCode() {
        return (((((((00fM.T2(this.enableAdaptiveHeight) * 31) + Float.floatToIntBits(this.minContainerScreenRatio)) * 31) + Float.floatToIntBits(this.maxContainerScreenRatio)) * 31) + 00fM.S2(this.scrollAnimationDurationMs)) * 31) + 00fM.T2(this.enableAdjacentPreload);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UcpPdpGalleryAdaptiveConfig(enableAdaptiveHeight=");
        sbLIZ.append(this.enableAdaptiveHeight);
        sbLIZ.append(", minContainerScreenRatio=");
        sbLIZ.append(this.minContainerScreenRatio);
        sbLIZ.append(", maxContainerScreenRatio=");
        sbLIZ.append(this.maxContainerScreenRatio);
        sbLIZ.append(", scrollAnimationDurationMs=");
        sbLIZ.append(this.scrollAnimationDurationMs);
        sbLIZ.append(", enableAdjacentPreload=");
        sbLIZ.append(this.enableAdjacentPreload);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
