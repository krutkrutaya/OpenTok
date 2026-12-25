package com.ss.android.ugc.nearby.settings;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class NearbyPreloadTabTriggerExperiment {
    public static final NearbyPreloadTabTriggerConfig LIZ = new NearbyPreloadTabTriggerConfig(Boolean.FALSE, null, 2, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(389));

    public static final class NearbyPreloadTabTriggerConfig {

        @03EW("enable")
        public final Boolean enable;

        @03EW("trigger_scene")
        public final List<String> triggerScene;

        public NearbyPreloadTabTriggerConfig() {
            this(null, null, 3, null);
        }

        public NearbyPreloadTabTriggerConfig(Boolean bool, List<String> list) {
            this.enable = bool;
            this.triggerScene = list;
        }

        public NearbyPreloadTabTriggerConfig(Boolean bool, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? Boolean.FALSE : bool, (i & 2) != 0 ? 03FD.INSTANCE : list);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof NearbyPreloadTabTriggerConfig)) {
                return false;
            }
            NearbyPreloadTabTriggerConfig nearbyPreloadTabTriggerConfig = (NearbyPreloadTabTriggerConfig) obj;
            return Intrinsics.LJI(this.enable, nearbyPreloadTabTriggerConfig.enable) && Intrinsics.LJI(this.triggerScene, nearbyPreloadTabTriggerConfig.triggerScene);
        }

        public final int hashCode() {
            Boolean bool = this.enable;
            int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
            List<String> list = this.triggerScene;
            return iHashCode + (list != null ? list.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("NearbyPreloadTabTriggerConfig(enable=");
            sbLIZ.append(this.enable);
            sbLIZ.append(", triggerScene=");
            sbLIZ.append(this.triggerScene);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
