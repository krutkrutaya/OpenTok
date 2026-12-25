package com.ss.android.ugc.nearby.settings;

import X.00fM;
import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class NearbyTabReasonConfig {
    public static final NearbyTabReasonModel LIZ = new NearbyTabReasonModel(true, null);

    public static final class NearbyTabReasonModel {
        public final boolean LIZ;

        @03EW("reason")
        public final List<String> reason;

        public NearbyTabReasonModel() {
            this(false, null);
        }

        public NearbyTabReasonModel(boolean z, List<String> list) {
            this.LIZ = z;
            this.reason = list;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof NearbyTabReasonModel)) {
                return false;
            }
            NearbyTabReasonModel nearbyTabReasonModel = (NearbyTabReasonModel) obj;
            return this.LIZ == nearbyTabReasonModel.LIZ && Intrinsics.LJI(this.reason, nearbyTabReasonModel.reason);
        }

        public final int hashCode() {
            int iT2 = 00fM.T2(this.LIZ) * 31;
            List<String> list = this.reason;
            return iT2 + (list == null ? 0 : list.hashCode());
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("NearbyTabReasonModel(isDefault=");
            sbLIZ.append(this.LIZ);
            sbLIZ.append(", reason=");
            sbLIZ.append(this.reason);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
