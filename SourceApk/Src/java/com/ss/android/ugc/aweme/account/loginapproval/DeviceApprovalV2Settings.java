package com.ss.android.ugc.aweme.account.loginapproval;

import X.00fM;
import X.02y4;
import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class DeviceApprovalV2Settings {
    public static final Config LIZ = new Config(true);

    public static final class Config {

        @C03EW("enabled")
        public final boolean enabled;

        public Config() {
            this(true);
        }

        public Config(boolean z) {
            this.enabled = z;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Config) && this.enabled == ((Config) obj).enabled;
        }

        public final int hashCode() {
            return 00fM.T2(this.enabled);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(enabled=");
            sbLIZ.append(this.enabled);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
