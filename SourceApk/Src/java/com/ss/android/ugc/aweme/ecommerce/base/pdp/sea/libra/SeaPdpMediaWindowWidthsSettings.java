package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.libra;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SeaPdpMediaWindowWidthsSettings {
    public static final Config LIZ = new Config(null);

    public static final class Config {
        public static final int $stable = 0;

        @03EW("creator_video_mini_window")
        public final Double creatorVideoMiniWindow;

        public Config() {
            this(null);
        }

        public Config(Double d) {
            this.creatorVideoMiniWindow = d;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Config) && Intrinsics.LJI(this.creatorVideoMiniWindow, ((Config) obj).creatorVideoMiniWindow);
        }

        public int hashCode() {
            Double d = this.creatorVideoMiniWindow;
            if (d == null) {
                return 0;
            }
            return d.hashCode();
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(creatorVideoMiniWindow=");
            sbLIZ.append(this.creatorVideoMiniWindow);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
