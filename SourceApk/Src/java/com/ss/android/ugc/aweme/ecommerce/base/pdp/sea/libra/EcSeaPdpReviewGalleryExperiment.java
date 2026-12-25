package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.libra;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EcSeaPdpReviewGalleryExperiment {
    public static final Config LIZ = new Config(0, 0);
    public static final 02zH LIZIZ;
    public static final boolean LIZJ;
    public static final boolean LIZLLL;

    public static final class Config {

        @03EW("add_to_cart_and_buy_now_enable")
        public final int addToCartAndBuyNowEnable;

        @03EW("new_ui_style_enable")
        public final int newUIStyleEnable;

        public Config() {
            this(0, 0);
        }

        public Config(int i, int i2) {
            this.addToCartAndBuyNowEnable = i;
            this.newUIStyleEnable = i2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Config)) {
                return false;
            }
            Config config = (Config) obj;
            return this.addToCartAndBuyNowEnable == config.addToCartAndBuyNowEnable && this.newUIStyleEnable == config.newUIStyleEnable;
        }

        public final int hashCode() {
            return (this.addToCartAndBuyNowEnable * 31) + this.newUIStyleEnable;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(addToCartAndBuyNowEnable=");
            sbLIZ.append(this.addToCartAndBuyNowEnable);
            sbLIZ.append(", newUIStyleEnable=");
            sbLIZ.append(this.newUIStyleEnable);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    static {
        02zH r2 = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(102));
        LIZIZ = r2;
        LIZJ = ((Config) r2.getValue()).addToCartAndBuyNowEnable == 1;
        LIZLLL = ((Config) r2.getValue()).newUIStyleEnable == 1;
    }
}
