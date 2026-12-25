package com.ss.android.ugc.nearby.settings;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class NearbySmartLoadConfig {
    public static final Config LIZ = new Config(null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(712));

    public static final class Config {

        @03EW("preload_strategy_name")
        public final String preloadStrategyEnable;

        public Config() {
            this(null);
        }

        public Config(String str) {
            this.preloadStrategyEnable = str;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Config) && Intrinsics.LJI(this.preloadStrategyEnable, ((Config) obj).preloadStrategyEnable);
        }

        public final int hashCode() {
            String str = this.preloadStrategyEnable;
            if (str == null) {
                return 0;
            }
            return str.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(preloadStrategyEnable=");
            sbLIZ.append(this.preloadStrategyEnable);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
