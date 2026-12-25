package com.ss.android.ugc.awemepushlib.experiments;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import X.C46040OkG;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PushUIOptimizationExp {
    public static final Config LIZ = new Config(false, false, false);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C46040OkG());

    public static final class Config {

        @03EW("center_icons_vertically")
        public final boolean centerIconsVertically;

        @03EW("remove_horizontal_padding")
        public final boolean removeHorizontalPadding;

        @03EW("remove_null_img_placeholder")
        public final boolean removeNullImgPlaceholder;

        public Config() {
            this(false, false, false);
        }

        public Config(boolean z, boolean z2, boolean z3) {
            this.removeNullImgPlaceholder = z;
            this.centerIconsVertically = z2;
            this.removeHorizontalPadding = z3;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Config)) {
                return false;
            }
            Config config = (Config) obj;
            return this.removeNullImgPlaceholder == config.removeNullImgPlaceholder && this.centerIconsVertically == config.centerIconsVertically && this.removeHorizontalPadding == config.removeHorizontalPadding;
        }

        public final int hashCode() {
            return (((00fM.T2(this.removeNullImgPlaceholder) * 31) + 00fM.T2(this.centerIconsVertically)) * 31) + 00fM.T2(this.removeHorizontalPadding);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(removeNullImgPlaceholder=");
            sbLIZ.append(this.removeNullImgPlaceholder);
            sbLIZ.append(", centerIconsVertically=");
            sbLIZ.append(this.centerIconsVertically);
            sbLIZ.append(", removeHorizontalPadding=");
            sbLIZ.append(this.removeHorizontalPadding);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
