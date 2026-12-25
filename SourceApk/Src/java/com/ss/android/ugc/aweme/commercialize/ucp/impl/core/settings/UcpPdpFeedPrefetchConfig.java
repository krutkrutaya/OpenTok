package com.ss.android.ugc.aweme.commercialize.ucp.impl.core.settings;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class UcpPdpFeedPrefetchConfig {

    @03EW("catalog_stay_ms")
    public final long catalogStayMs;

    @03EW("enable_catalog_prefetch")
    public final boolean enableCatalogPrefetch;

    @03EW("enable_entry_image_optimization")
    public final boolean enableEntryImageOptimization;

    @03EW("enable_first_image_prefetch")
    public final boolean enableFirstImagePrefetch;

    @03EW("enable_skeleton_original_image_prefetch")
    public final boolean enableSkeletonOriginalImagePrefetch;

    @03EW("first_image_stay_ms")
    public final long firstImageStayMs;

    public UcpPdpFeedPrefetchConfig() {
        this(false, false, 100L, false, 3000L, false);
    }

    public UcpPdpFeedPrefetchConfig(boolean z, boolean z2, long j, boolean z3, long j2, boolean z4) {
        this.enableEntryImageOptimization = z;
        this.enableFirstImagePrefetch = z2;
        this.firstImageStayMs = j;
        this.enableCatalogPrefetch = z3;
        this.catalogStayMs = j2;
        this.enableSkeletonOriginalImagePrefetch = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UcpPdpFeedPrefetchConfig)) {
            return false;
        }
        UcpPdpFeedPrefetchConfig ucpPdpFeedPrefetchConfig = (UcpPdpFeedPrefetchConfig) obj;
        return this.enableEntryImageOptimization == ucpPdpFeedPrefetchConfig.enableEntryImageOptimization && this.enableFirstImagePrefetch == ucpPdpFeedPrefetchConfig.enableFirstImagePrefetch && this.firstImageStayMs == ucpPdpFeedPrefetchConfig.firstImageStayMs && this.enableCatalogPrefetch == ucpPdpFeedPrefetchConfig.enableCatalogPrefetch && this.catalogStayMs == ucpPdpFeedPrefetchConfig.catalogStayMs && this.enableSkeletonOriginalImagePrefetch == ucpPdpFeedPrefetchConfig.enableSkeletonOriginalImagePrefetch;
    }

    public final int hashCode() {
        return (((((((((00fM.T2(this.enableEntryImageOptimization) * 31) + 00fM.T2(this.enableFirstImagePrefetch)) * 31) + 00fM.S2(this.firstImageStayMs)) * 31) + 00fM.T2(this.enableCatalogPrefetch)) * 31) + 00fM.S2(this.catalogStayMs)) * 31) + 00fM.T2(this.enableSkeletonOriginalImagePrefetch);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UcpPdpFeedPrefetchConfig(enableEntryImageOptimization=");
        sbLIZ.append(this.enableEntryImageOptimization);
        sbLIZ.append(", enableFirstImagePrefetch=");
        sbLIZ.append(this.enableFirstImagePrefetch);
        sbLIZ.append(", firstImageStayMs=");
        sbLIZ.append(this.firstImageStayMs);
        sbLIZ.append(", enableCatalogPrefetch=");
        sbLIZ.append(this.enableCatalogPrefetch);
        sbLIZ.append(", catalogStayMs=");
        sbLIZ.append(this.catalogStayMs);
        sbLIZ.append(", enableSkeletonOriginalImagePrefetch=");
        sbLIZ.append(this.enableSkeletonOriginalImagePrefetch);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
