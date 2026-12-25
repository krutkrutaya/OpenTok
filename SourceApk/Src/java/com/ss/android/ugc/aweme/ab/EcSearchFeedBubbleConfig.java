package com.ss.android.ugc.aweme.ab;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EcSearchFeedBubbleConfig {
    public static final Config LIZ = new Config(0, 1);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(49));

    public static final class Config {

        @03EW("enable")
        public final int enable;

        @03EW("reset_mall_polling_interval")
        public final int resetMallPollingInterval;

        public Config() {
            this(0, 1);
        }

        public Config(int i, int i2) {
            this.enable = i;
            this.resetMallPollingInterval = i2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Config)) {
                return false;
            }
            Config config = (Config) obj;
            return this.enable == config.enable && this.resetMallPollingInterval == config.resetMallPollingInterval;
        }

        public final int hashCode() {
            return (this.enable * 31) + this.resetMallPollingInterval;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(enable=");
            sbLIZ.append(this.enable);
            sbLIZ.append(", resetMallPollingInterval=");
            sbLIZ.append(this.resetMallPollingInterval);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
