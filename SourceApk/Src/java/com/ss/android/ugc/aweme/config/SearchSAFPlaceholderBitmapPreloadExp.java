package com.ss.android.ugc.aweme.config;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C753602y4;
import X.C84120BsW;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SearchSAFPlaceholderBitmapPreloadExp {
    public static final Config LIZ = new Config(0, 0, 0);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C84120BsW());

    public static final class Config {

        @03EW("enable")
        public final int enable;

        @03EW("recycle_on_low_memory")
        public final int recycleOnLowMemory;

        @03EW("replay_click")
        public final int replayClick;

        public Config() {
            this(0, 0, 0);
        }

        public Config(int i, int i2, int i3) {
            this.enable = i;
            this.recycleOnLowMemory = i2;
            this.replayClick = i3;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Config)) {
                return false;
            }
            Config config = (Config) obj;
            return this.enable == config.enable && this.recycleOnLowMemory == config.recycleOnLowMemory && this.replayClick == config.replayClick;
        }

        public final int hashCode() {
            return (((this.enable * 31) + this.recycleOnLowMemory) * 31) + this.replayClick;
        }

        public final String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Config(enable=");
            sbLIZ.append(this.enable);
            sbLIZ.append(", recycleOnLowMemory=");
            sbLIZ.append(this.recycleOnLowMemory);
            sbLIZ.append(", replayClick=");
            sbLIZ.append(this.replayClick);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public static final boolean LIZ() {
        return ((Config) LIZIZ.getValue()).enable == 1;
    }
}
