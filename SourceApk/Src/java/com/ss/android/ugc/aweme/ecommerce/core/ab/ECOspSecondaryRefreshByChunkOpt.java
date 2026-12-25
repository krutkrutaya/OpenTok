package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ECOspSecondaryRefreshByChunkOpt {
    public static final EComOSPSecondaryRefreshConfig LIZ;

    public static final class EComOSPSecondaryRefreshConfig {

        @03EW("ecom_osp_secondary_chunk")
        public final Boolean enableChunk;

        @03EW("ecom_osp_optimize_loading")
        public final Boolean optimizeLoading;

        public EComOSPSecondaryRefreshConfig() {
            this(Boolean.FALSE, Boolean.FALSE);
        }

        public EComOSPSecondaryRefreshConfig(Boolean bool, Boolean bool2) {
            this.optimizeLoading = bool;
            this.enableChunk = bool2;
        }
    }

    static {
        new ECOspSecondaryRefreshByChunkOpt();
        LIZ = new EComOSPSecondaryRefreshConfig(Boolean.FALSE, Boolean.FALSE);
    }
}
