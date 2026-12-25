package com.ss.android.ugc.aweme.experiment;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import X.C263006rE;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TabSwitchMetricConfig {
    public static final Config LIZ = new Config(false, 0, 0);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C263006rE());

    public static final class Config {

        @03EW("enable")
        public final boolean enable;

        @03EW("fps_sample_duration")
        public final long fpsSampleDuration;

        @03EW("session_flush_timeout_ms")
        public final long sessionFlushTimeoutMs;

        public Config() {
            this(false, 0L, 0L);
        }

        public Config(boolean z, long j, long j2) {
            this.enable = z;
            this.sessionFlushTimeoutMs = j;
            this.fpsSampleDuration = j2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Config)) {
                return false;
            }
            Config config = (Config) obj;
            return this.enable == config.enable && this.sessionFlushTimeoutMs == config.sessionFlushTimeoutMs && this.fpsSampleDuration == config.fpsSampleDuration;
        }

        public final int hashCode() {
            return (((00fM.T2(this.enable) * 31) + 00fM.S2(this.sessionFlushTimeoutMs)) * 31) + 00fM.S2(this.fpsSampleDuration);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(enable=");
            sbLIZ.append(this.enable);
            sbLIZ.append(", sessionFlushTimeoutMs=");
            sbLIZ.append(this.sessionFlushTimeoutMs);
            sbLIZ.append(", fpsSampleDuration=");
            sbLIZ.append(this.fpsSampleDuration);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
