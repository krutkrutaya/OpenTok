package com.ss.android.ugc.nearby.settings;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class NearbyRegionCacheOptAB {
    public static final NearbyRegionCacheOptConfig LIZ = new NearbyRegionCacheOptConfig(0, false);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(710));

    public static final class NearbyRegionCacheOptConfig {

        @03EW("count")
        public final int cacheNum;

        @03EW("enable")
        public final boolean enableValue;

        public NearbyRegionCacheOptConfig() {
            this(0, false);
        }

        public NearbyRegionCacheOptConfig(int i, boolean z) {
            this.cacheNum = i;
            this.enableValue = z;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof NearbyRegionCacheOptConfig)) {
                return false;
            }
            NearbyRegionCacheOptConfig nearbyRegionCacheOptConfig = (NearbyRegionCacheOptConfig) obj;
            return this.cacheNum == nearbyRegionCacheOptConfig.cacheNum && this.enableValue == nearbyRegionCacheOptConfig.enableValue;
        }

        public final int hashCode() {
            return (this.cacheNum * 31) + 00fM.T2(this.enableValue);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("NearbyRegionCacheOptConfig(cacheNum=");
            sbLIZ.append(this.cacheNum);
            sbLIZ.append(", enableValue=");
            sbLIZ.append(this.enableValue);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
