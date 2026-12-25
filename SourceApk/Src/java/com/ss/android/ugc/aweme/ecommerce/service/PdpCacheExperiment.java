package com.ss.android.ugc.aweme.ecommerce.service;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import X.1NlH;
import X.C55580FlA;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class PdpCacheExperiment {
    public static final Config LIZ = new Config(false, 10000, false);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C55580FlA());
    public static volatile 1NlH LIZJ;

    public static final class Config {

        @03EW("clear_part_only")
        public final boolean clearPartOnly;

        @03EW("enabled")
        public final boolean enabled;

        @03EW("mall_idle_ms")
        public final long mallIdleMs;

        public Config() {
            this(false, 10000L, false);
        }

        public Config(boolean z, long j, boolean z2) {
            this.enabled = z;
            this.mallIdleMs = j;
            this.clearPartOnly = z2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Config)) {
                return false;
            }
            Config config = (Config) obj;
            return this.enabled == config.enabled && this.mallIdleMs == config.mallIdleMs && this.clearPartOnly == config.clearPartOnly;
        }

        public final int hashCode() {
            return (((00fM.T2(this.enabled) * 31) + 00fM.S2(this.mallIdleMs)) * 31) + 00fM.T2(this.clearPartOnly);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(enabled=");
            sbLIZ.append(this.enabled);
            sbLIZ.append(", mallIdleMs=");
            sbLIZ.append(this.mallIdleMs);
            sbLIZ.append(", clearPartOnly=");
            sbLIZ.append(this.clearPartOnly);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static Config LIZ() {
        return (Config) LIZIZ.getValue();
    }
}
