package com.ss.android.ugc.nearby.settings;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class NearbyImagePreDecodeConfig {
    public static final Config LIZ = new Config(0, 0);

    public static final class Config {

        @03EW("bitmap_count")
        public final int bitmapCount;

        @03EW("mode")
        public final int mode;

        public Config() {
            this(0, 0);
        }

        public Config(int i, int i2) {
            this.mode = i;
            this.bitmapCount = i2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Config)) {
                return false;
            }
            Config config = (Config) obj;
            return this.mode == config.mode && this.bitmapCount == config.bitmapCount;
        }

        public final int hashCode() {
            return (this.mode * 31) + this.bitmapCount;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(mode=");
            sbLIZ.append(this.mode);
            sbLIZ.append(", bitmapCount=");
            sbLIZ.append(this.bitmapCount);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
