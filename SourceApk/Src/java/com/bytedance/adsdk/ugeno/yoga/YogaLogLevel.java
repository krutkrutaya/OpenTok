package com.bytedance.adsdk.ugeno.yoga;

import X.07Xq;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public enum YogaLogLevel {
    ERROR(0),
    WARN(1),
    INFO(2),
    DEBUG(3),
    VERBOSE(4),
    FATAL(5);

    public final int LL;

    YogaLogLevel(int i) {
        this.LL = i;
    }

    public static YogaLogLevel fromInt(int i) {
        if (i == 0) {
            return ERROR;
        }
        if (i == 1) {
            return WARN;
        }
        if (i == 2) {
            return INFO;
        }
        if (i == 3) {
            return DEBUG;
        }
        if (i == 4) {
            return VERBOSE;
        }
        if (i == 5) {
            return FATAL;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Unknown enum value: ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
    }

    public static YogaLogLevel valueOf(String str) {
        return (YogaLogLevel) 07Xq.LIZ(YogaLogLevel.class, str);
    }

    public int intValue() {
        return this.LL;
    }
}
