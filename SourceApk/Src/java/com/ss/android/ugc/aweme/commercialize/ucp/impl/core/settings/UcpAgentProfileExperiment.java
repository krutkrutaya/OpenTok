package com.ss.android.ugc.aweme.commercialize.ucp.impl.core.settings;

import X.00fM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class UcpAgentProfileExperiment {
    public static final Config LIZ = new Config(false, 02y9.LJII(), false);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(121));

    public static final class Config {

        @03EW("enabled")
        public final boolean enabled;

        @03EW("profile_overrides")
        public final Map<String, String> profileOverrides;

        @03EW("versioned_decode")
        public final boolean versionedDecode;

        public Config() {
            this(false, 02y9.LJII(), false);
        }

        public Config(boolean z, Map<String, String> map, boolean z2) {
            this.enabled = z;
            this.profileOverrides = map;
            this.versionedDecode = z2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Config)) {
                return false;
            }
            Config config = (Config) obj;
            return this.enabled == config.enabled && Intrinsics.LJI(this.profileOverrides, config.profileOverrides) && this.versionedDecode == config.versionedDecode;
        }

        public final int hashCode() {
            return (((00fM.T2(this.enabled) * 31) + this.profileOverrides.hashCode()) * 31) + 00fM.T2(this.versionedDecode);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(enabled=");
            sbLIZ.append(this.enabled);
            sbLIZ.append(", profileOverrides=");
            sbLIZ.append(this.profileOverrides);
            sbLIZ.append(", versionedDecode=");
            sbLIZ.append(this.versionedDecode);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
