package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.libra;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpMediaWindowDragInsetsSettings {
    public static final Config LIZ = new Config(null, null, null, null);

    public static final class Config {
        public static final int $stable = 0;

        @03EW("bottom")
        public final Double bottom;

        @03EW("left")
        public final Double left;

        @03EW("right")
        public final Double right;

        @03EW("top")
        public final Double top;

        public Config() {
            this(null, null, null, null);
        }

        public Config(Double d, Double d2, Double d3, Double d4) {
            this.top = d;
            this.left = d2;
            this.bottom = d3;
            this.right = d4;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Config)) {
                return false;
            }
            Config config = (Config) obj;
            return Intrinsics.LJI(this.top, config.top) && Intrinsics.LJI(this.left, config.left) && Intrinsics.LJI(this.bottom, config.bottom) && Intrinsics.LJI(this.right, config.right);
        }

        public int hashCode() {
            Double d = this.top;
            int iHashCode = (d == null ? 0 : d.hashCode()) * 31;
            Double d2 = this.left;
            int iHashCode2 = (iHashCode + (d2 == null ? 0 : d2.hashCode())) * 31;
            Double d3 = this.bottom;
            int iHashCode3 = (iHashCode2 + (d3 == null ? 0 : d3.hashCode())) * 31;
            Double d4 = this.right;
            return iHashCode3 + (d4 != null ? d4.hashCode() : 0);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(top=");
            sbLIZ.append(this.top);
            sbLIZ.append(", left=");
            sbLIZ.append(this.left);
            sbLIZ.append(", bottom=");
            sbLIZ.append(this.bottom);
            sbLIZ.append(", right=");
            sbLIZ.append(this.right);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
