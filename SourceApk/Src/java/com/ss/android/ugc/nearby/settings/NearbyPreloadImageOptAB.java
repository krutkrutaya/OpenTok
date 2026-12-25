package com.ss.android.ugc.nearby.settings;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class NearbyPreloadImageOptAB {
    public static final NearbyPreloadImageConfig LIZ = new NearbyPreloadImageConfig(0, false);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(306));

    public static final class NearbyPreloadImageConfig {

        @03EW("enable")
        public final boolean enableValue;

        @03EW("count")
        public final int preloadCount;

        public NearbyPreloadImageConfig() {
            this(0, false);
        }

        public NearbyPreloadImageConfig(int i, boolean z) {
            this.preloadCount = i;
            this.enableValue = z;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof NearbyPreloadImageConfig)) {
                return false;
            }
            NearbyPreloadImageConfig nearbyPreloadImageConfig = (NearbyPreloadImageConfig) obj;
            return this.preloadCount == nearbyPreloadImageConfig.preloadCount && this.enableValue == nearbyPreloadImageConfig.enableValue;
        }

        public final int hashCode() {
            return (this.preloadCount * 31) + 00fM.T2(this.enableValue);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("NearbyPreloadImageConfig(preloadCount=");
            sbLIZ.append(this.preloadCount);
            sbLIZ.append(", enableValue=");
            sbLIZ.append(this.enableValue);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
