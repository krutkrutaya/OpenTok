package com.ss.android.ugc.aweme.feed.experiment;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ColdstartInsertAwemeCarryVideoExperiment {
    public static final Config LIZ = new Config(false, 0);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(192));

    public static final class Config {

        @03EW("data_size")
        public final int dataSize;

        @03EW("enable")
        public final boolean enable;

        public Config() {
            this(false, 0);
        }

        public Config(boolean z, int i) {
            this.enable = z;
            this.dataSize = i;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Config)) {
                return false;
            }
            Config config = (Config) obj;
            return this.enable == config.enable && this.dataSize == config.dataSize;
        }

        public final int hashCode() {
            return (00fM.T2(this.enable) * 31) + this.dataSize;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(enable=");
            sbLIZ.append(this.enable);
            sbLIZ.append(", dataSize=");
            sbLIZ.append(this.dataSize);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
