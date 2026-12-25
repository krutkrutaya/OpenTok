package com.ss.ugc.android.davinciresource.jni;

import X.07Xq;
import X.C1HNU;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public enum DAVLogLevel {
    LEVEL_VERBOSE(0),
    LEVEL_DEBUG(1),
    LEVEL_INFO(2),
    LEVEL_WARNING(3),
    LEVEL_ERROR(4),
    LEVEL_OFF(5);

    public final int swigValue;

    DAVLogLevel() {
        int i = C1HNU.LIZ;
        C1HNU.LIZ = i + 1;
        this.swigValue = i;
    }

    DAVLogLevel(int i) {
        this.swigValue = i;
        C1HNU.LIZ = i + 1;
    }

    DAVLogLevel(DAVLogLevel dAVLogLevel) {
        int i = dAVLogLevel.swigValue;
        this.swigValue = i;
        C1HNU.LIZ = i + 1;
    }

    public static DAVLogLevel swigToEnum(int i) {
        DAVLogLevel[] dAVLogLevelArr = (DAVLogLevel[]) DAVLogLevel.class.getEnumConstants();
        if (i < dAVLogLevelArr.length && i >= 0) {
            DAVLogLevel dAVLogLevel = dAVLogLevelArr[i];
            if (dAVLogLevel.swigValue == i) {
                return dAVLogLevel;
            }
        }
        for (DAVLogLevel dAVLogLevel2 : dAVLogLevelArr) {
            if (dAVLogLevel2.swigValue == i) {
                return dAVLogLevel2;
            }
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(DAVLogLevel.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
    }

    public static DAVLogLevel valueOf(String str) {
        return (DAVLogLevel) 07Xq.LIZ(DAVLogLevel.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
