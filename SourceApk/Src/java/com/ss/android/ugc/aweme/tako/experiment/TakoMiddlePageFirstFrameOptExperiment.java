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
public final class TakoMiddlePageFirstFrameOptExperiment {
    public static final Config LIZ = new Config(null, 1, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(207));

    public static final class Config {

        @03EW("enter_method")
        public final Set<String> enterMethod;

        public Config() {
            this(null, 1, null);
        }

        public Config(Set<String> set) {
            this.enterMethod = set;
        }

        public Config(Set set, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 03D8.INSTANCE : set);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Config) && Intrinsics.LJI(this.enterMethod, ((Config) obj).enterMethod);
        }

        public final int hashCode() {
            return this.enterMethod.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(enterMethod=");
            sbLIZ.append(this.enterMethod);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static boolean LIZ(String str) {
        Set<String> set = ((Config) LIZIZ.getValue()).enterMethod;
        if (set.isEmpty()) {
            return false;
        }
        if (set.contains("*")) {
            return true;
        }
        return str != null && set.contains(str);
    }
}
