package X;

import kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.08Bp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C464908Bp {
    public static C08BE LIZ(int i, 048R r5, Function1 function1, int i2) {
        if ((i2 & 1) != 0) {
            i = 0;
        }
        if ((i2 & 2) != 0) {
            r5 = 048R.SUSPEND;
        }
        if ((i2 & 4) != 0) {
            function1 = null;
        }
        if (i == -2) {
            if (r5 != 048R.SUSPEND) {
                return new 0Bp0(1, r5, function1);
            }
            C08B5.LLIIIILZ.getClass();
            return new C08BE(C489208Ky.LIZIZ, function1);
        }
        if (i != -1) {
            return i != 0 ? i != Integer.MAX_VALUE ? r5 == 048R.SUSPEND ? new C08BE(i, function1) : new 0Bp0(i, r5, function1) : new C08BE(IntCompanionObject.MAX_VALUE, function1) : r5 == 048R.SUSPEND ? new C08BE(0, function1) : new 0Bp0(1, r5, function1);
        }
        if (r5 == 048R.SUSPEND) {
            return new 0Bp0(1, 048R.DROP_OLDEST, function1);
        }
        "CONFLATED capacity cannot be used with non-default onBufferOverflow".toString();
        throw new IllegalArgumentException("CONFLATED capacity cannot be used with non-default onBufferOverflow");
    }
}
