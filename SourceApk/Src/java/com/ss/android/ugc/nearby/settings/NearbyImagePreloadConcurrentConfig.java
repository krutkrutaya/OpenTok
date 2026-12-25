package com.ss.android.ugc.nearby.settings;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class NearbyImagePreloadConcurrentConfig {
    public static final Config LIZ = new Config(1);

    public static final class Config {

        @03EW("concurrent_num")
        public final int concurrentNum;

        public Config() {
            this(1);
        }

        public Config(int i) {
            this.concurrentNum = i;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Config) && this.concurrentNum == ((Config) obj).concurrentNum;
        }

        public final int hashCode() {
            return this.concurrentNum;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(concurrentNum=");
            sbLIZ.append(this.concurrentNum);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
