package com.ss.android.ugc.aweme.tako.experiment;

import X.00fM;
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
public final class TakoDeferredAssemOptExperiment {
    public static final Config LIZ = new Config(null, false, false, false, 15, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(202));

    public static final class Config {

        @03EW("delay_bottom_disclaimer")
        public final boolean delayBottomDisclaimer;

        @03EW("delay_easter_egg")
        public final boolean delayEasterEgg;

        @03EW("delay_input_container_constraint")
        public final boolean delayInputContainerConstraint;

        @03EW("enter_method")
        public final Set<String> enterMethod;

        public Config() {
            this(null, false, false, false, 15, null);
        }

        public Config(Set<String> set, boolean z, boolean z2, boolean z3) {
            this.enterMethod = set;
            this.delayBottomDisclaimer = z;
            this.delayEasterEgg = z2;
            this.delayInputContainerConstraint = z3;
        }

        public Config(Set set, boolean z, boolean z2, boolean z3, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 03D8.INSTANCE : set, (i & 2) != 0 ? false : z, (i & 4) != 0 ? false : z2, (i & 8) != 0 ? false : z3);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Config)) {
                return false;
            }
            Config config = (Config) obj;
            return Intrinsics.LJI(this.enterMethod, config.enterMethod) && this.delayBottomDisclaimer == config.delayBottomDisclaimer && this.delayEasterEgg == config.delayEasterEgg && this.delayInputContainerConstraint == config.delayInputContainerConstraint;
        }

        public final int hashCode() {
            return (((((this.enterMethod.hashCode() * 31) + 00fM.T2(this.delayBottomDisclaimer)) * 31) + 00fM.T2(this.delayEasterEgg)) * 31) + 00fM.T2(this.delayInputContainerConstraint);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(enterMethod=");
            sbLIZ.append(this.enterMethod);
            sbLIZ.append(", delayBottomDisclaimer=");
            sbLIZ.append(this.delayBottomDisclaimer);
            sbLIZ.append(", delayEasterEgg=");
            sbLIZ.append(this.delayEasterEgg);
            sbLIZ.append(", delayInputContainerConstraint=");
            sbLIZ.append(this.delayInputContainerConstraint);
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
