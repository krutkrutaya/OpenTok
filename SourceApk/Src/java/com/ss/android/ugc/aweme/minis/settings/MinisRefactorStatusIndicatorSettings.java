package com.ss.android.ugc.aweme.minis.settings;

import X.00fM;
import X.02y4;
import X.02yg;
import X.C02zF;
import X.C02zH;
import X.C03EW;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisRefactorStatusIndicatorSettings {
    public static final Config LIZ = new Config(NotificationChannelRestoreDowngradeExp.DEFAULT);
    public static final C02zH LIZIZ = C02zF.LIZIZ(02yg.SYNCHRONIZED, AFwS159S0000000_29_I1.get$arr$(242));

    public static final class Config {

        @C03EW("long_press_duration_ms")
        public final long longPressDurationMs;

        public Config() {
            this(NotificationChannelRestoreDowngradeExp.DEFAULT);
        }

        public Config(long j) {
            this.longPressDurationMs = j;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Config) && this.longPressDurationMs == ((Config) obj).longPressDurationMs;
        }

        public final int hashCode() {
            return 00fM.S2(this.longPressDurationMs);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(longPressDurationMs=");
            sbLIZ.append(this.longPressDurationMs);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
