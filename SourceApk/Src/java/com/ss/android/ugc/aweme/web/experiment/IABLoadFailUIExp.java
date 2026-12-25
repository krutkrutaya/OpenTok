package com.ss.android.ugc.aweme.web.experiment;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class IABLoadFailUIExp {
    public static final IABLoadFailUIConfig LIZ = new IABLoadFailUIConfig(false, null, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(188));

    public static final class IABLoadFailUIConfig {

        @03EW("enable")
        public final boolean enable;

        @03EW("load_error_codes")
        public final List<Integer> loadErrorCodes;

        @03EW("ssl_error_codes")
        public final List<Integer> sslErrorCodes;

        public IABLoadFailUIConfig() {
            this(false, null, null);
        }

        public IABLoadFailUIConfig(boolean z, List<Integer> list, List<Integer> list2) {
            this.enable = z;
            this.loadErrorCodes = list;
            this.sslErrorCodes = list2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof IABLoadFailUIConfig)) {
                return false;
            }
            IABLoadFailUIConfig iABLoadFailUIConfig = (IABLoadFailUIConfig) obj;
            return this.enable == iABLoadFailUIConfig.enable && Intrinsics.LJI(this.loadErrorCodes, iABLoadFailUIConfig.loadErrorCodes) && Intrinsics.LJI(this.sslErrorCodes, iABLoadFailUIConfig.sslErrorCodes);
        }

        public final int hashCode() {
            int iT2 = 00fM.T2(this.enable) * 31;
            List<Integer> list = this.loadErrorCodes;
            int iHashCode = (iT2 + (list == null ? 0 : list.hashCode())) * 31;
            List<Integer> list2 = this.sslErrorCodes;
            return iHashCode + (list2 != null ? list2.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("IABLoadFailUIConfig(enable=");
            sbLIZ.append(this.enable);
            sbLIZ.append(", loadErrorCodes=");
            sbLIZ.append(this.loadErrorCodes);
            sbLIZ.append(", sslErrorCodes=");
            sbLIZ.append(this.sslErrorCodes);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
