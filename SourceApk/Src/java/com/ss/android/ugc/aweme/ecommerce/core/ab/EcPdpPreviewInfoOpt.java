package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcPdpPreviewInfoOpt {
    public static final EcPdpPreviewInfoOpt LIZ = new EcPdpPreviewInfoOpt();
    public static final EcPdpPreviewInfoOptConfig LIZIZ = new EcPdpPreviewInfoOptConfig(Boolean.FALSE, Boolean.FALSE);

    public static final class EcPdpPreviewInfoOptConfig {

        @03EW("ec_live_pop_cart_opt")
        public final Boolean livePopCartOpt;

        @03EW("ec_shop_recommend_opt")
        public final Boolean shopRecommendOpt;

        public EcPdpPreviewInfoOptConfig() {
            this(Boolean.FALSE, Boolean.FALSE);
        }

        public EcPdpPreviewInfoOptConfig(Boolean bool, Boolean bool2) {
            this.livePopCartOpt = bool;
            this.shopRecommendOpt = bool2;
        }
    }
}
