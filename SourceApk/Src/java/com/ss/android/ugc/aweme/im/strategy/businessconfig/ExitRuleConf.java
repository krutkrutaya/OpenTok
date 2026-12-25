package com.ss.android.ugc.aweme.im.strategy.businessconfig;

import X.00fM;
import X.02y4;
import X.03EW;
import X.C46370HnY;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ExitRuleConf {
    public static final C46370HnY Companion = new Object() { // from class: X.0HnY
    };
    public static final String TYPE = "type";

    @03EW("time_duration")
    public final long timeDuration;

    @03EW("time_unit")
    public final String timeUnit;

    @03EW("type")
    public final String type;

    public ExitRuleConf() {
        this(null, 0L, null);
    }

    public ExitRuleConf(String str, long j, String str2) {
        this.type = str;
        this.timeDuration = j;
        this.timeUnit = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExitRuleConf)) {
            return false;
        }
        ExitRuleConf exitRuleConf = (ExitRuleConf) obj;
        return Intrinsics.LJI(this.type, exitRuleConf.type) && this.timeDuration == exitRuleConf.timeDuration && Intrinsics.LJI(this.timeUnit, exitRuleConf.timeUnit);
    }

    public int hashCode() {
        String str = this.type;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + 00fM.S2(this.timeDuration)) * 31;
        String str2 = this.timeUnit;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExitRuleConf(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", timeDuration=");
        sbLIZ.append(this.timeDuration);
        sbLIZ.append(", timeUnit=");
        sbLIZ.append(this.timeUnit);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
