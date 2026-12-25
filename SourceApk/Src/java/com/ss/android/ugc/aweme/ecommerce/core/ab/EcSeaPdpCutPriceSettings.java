package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EcSeaPdpCutPriceSettings {
    public static final EcSeaPdpCutPriceModel LIZ;

    public static final class EcSeaPdpCutPriceModel {

        @03EW("bubble_config")
        public final SeaPdpCutPriceBubble bubbleConfig;

        @03EW("enable")
        public final Integer enable;

        public EcSeaPdpCutPriceModel() {
            this(0, new SeaPdpCutPriceBubble(null, null, null));
        }

        public EcSeaPdpCutPriceModel(Integer num, SeaPdpCutPriceBubble seaPdpCutPriceBubble) {
            this.enable = num;
            this.bubbleConfig = seaPdpCutPriceBubble;
        }
    }

    public static final class SeaPdpCutPriceBubble {

        @03EW("share_bubble_full_screen_y_offset")
        public final Float shareBubbleFullScreenYOffset;

        @03EW("share_bubble_half_screen_y_offset")
        public final Float shareBubbleHalfScreenYOffset;

        @03EW("share_bubble_x_offset")
        public final Float shareBubbleXOffset;

        public SeaPdpCutPriceBubble() {
            this(null, null, null);
        }

        public SeaPdpCutPriceBubble(Float f, Float f2, Float f3) {
            this.shareBubbleXOffset = f;
            this.shareBubbleFullScreenYOffset = f2;
            this.shareBubbleHalfScreenYOffset = f3;
        }
    }

    static {
        EcSeaPdpCutPriceModel ecSeaPdpCutPriceModel = new EcSeaPdpCutPriceModel(0, new SeaPdpCutPriceBubble(null, null, null));
        EcSeaPdpCutPriceModel ecSeaPdpCutPriceModel2 = (EcSeaPdpCutPriceModel) SettingsManager.LIZLLL().LJIIIIZZ("ec_pdp_sea_cut_price_config", EcSeaPdpCutPriceModel.class, ecSeaPdpCutPriceModel);
        if (ecSeaPdpCutPriceModel2 != null) {
            ecSeaPdpCutPriceModel = ecSeaPdpCutPriceModel2;
        }
        LIZ = ecSeaPdpCutPriceModel;
    }

    public static boolean LIZ() {
        Integer num = LIZ.enable;
        return num != null && num.intValue() == 1;
    }
}
