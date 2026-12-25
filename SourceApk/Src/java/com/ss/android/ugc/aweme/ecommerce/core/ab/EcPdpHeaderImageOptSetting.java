package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EcPdpHeaderImageOptSetting {
    public static final EcPdpHeaderImageOptConfig LIZ = new EcPdpHeaderImageOptConfig(6, 6);

    public static final class EcPdpHeaderImageOptConfig {

        @03EW("store_low_image_max_size")
        public final int storeLowImageMaxSize;

        @03EW("store_low_skc_image_max_size")
        public final int storeLowSkcImageMaxSize;

        public EcPdpHeaderImageOptConfig() {
            this(6, 6);
        }

        public EcPdpHeaderImageOptConfig(int i, int i2) {
            this.storeLowImageMaxSize = i;
            this.storeLowSkcImageMaxSize = i2;
        }
    }
}
