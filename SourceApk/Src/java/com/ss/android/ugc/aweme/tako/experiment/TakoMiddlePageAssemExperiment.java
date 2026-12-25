package com.ss.android.ugc.aweme.tako.experiment;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03D8;
import X.03EW;
import java.util.Set;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class TakoMiddlePageAssemExperiment {
    public static final Config LIZ = new Config(null, 0, 3, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(206));

    public static final class Config {

        @03EW("enable_content_preload")
        public final int enableContentPreload;

        @03EW("enter_method_list")
        public final Set<String> enterMethodList;

        public Config() {
            this(null, 0, 3, null);
        }

        public Config(Set<String> set, int i) {
            this.enterMethodList = set;
            this.enableContentPreload = i;
        }

        public Config(Set set, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this((i2 & 1) != 0 ? 03D8.INSTANCE : set, (i2 & 2) != 0 ? 0 : i);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Config)) {
                return false;
            }
            Config config = (Config) obj;
            return Intrinsics.LJI(this.enterMethodList, config.enterMethodList) && this.enableContentPreload == config.enableContentPreload;
        }

        public final int hashCode() {
            return (this.enterMethodList.hashCode() * 31) + this.enableContentPreload;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(enterMethodList=");
            sbLIZ.append(this.enterMethodList);
            sbLIZ.append(", enableContentPreload=");
            sbLIZ.append(this.enableContentPreload);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static boolean LIZ(String str) {
        Set<String> set = ((Config) LIZIZ.getValue()).enterMethodList;
        if (set.contains("*")) {
            return true;
        }
        return str != null && set.contains(str);
    }
}
