package com.ss.android.ugc.aweme.hybridkit.experiment;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import X.C04RI;
import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class HybridContainerReuseProbeExperiment {
    public static final Config LIZ = new Config(false, new String[0], new String[0]);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C04RI());

    public static final class Config {

        @03EW("allow_access_keys")
        public final String[] allowAccessKeys;

        @03EW("allow_page_keys")
        public final String[] allowPageKeys;

        @03EW("probe_enabled")
        public final boolean probeEnabled;

        public Config() {
            this(false, new String[0], new String[0]);
        }

        public Config(boolean z, String[] strArr, String[] strArr2) {
            this.probeEnabled = z;
            this.allowAccessKeys = strArr;
            this.allowPageKeys = strArr2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Config)) {
                return false;
            }
            Config config = (Config) obj;
            return this.probeEnabled == config.probeEnabled && Intrinsics.LJI(this.allowAccessKeys, config.allowAccessKeys) && Intrinsics.LJI(this.allowPageKeys, config.allowPageKeys);
        }

        public final int hashCode() {
            return (((00fM.T2(this.probeEnabled) * 31) + Arrays.hashCode(this.allowAccessKeys)) * 31) + Arrays.hashCode(this.allowPageKeys);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(probeEnabled=");
            sbLIZ.append(this.probeEnabled);
            sbLIZ.append(", allowAccessKeys=");
            sbLIZ.append(Arrays.toString(this.allowAccessKeys));
            sbLIZ.append(", allowPageKeys=");
            sbLIZ.append(Arrays.toString(this.allowPageKeys));
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
