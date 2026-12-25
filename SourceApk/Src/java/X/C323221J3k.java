package X;

import Y.ACListenerS114S0100000_35_I1;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1J3k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C323221J3k {
    public static 12rB LIZ(String str, Function0 function0) {
        12rB r2 = new 12rB();
        r2.LIZJ = str;
        r2.LIZLLL = new ACListenerS114S0100000_35_I1(function0, 35);
        return r2;
    }

    public static 0nbS LIZIZ(String str, int i, Integer num, Function0 function0) {
        0nbS r2 = new 0nbS();
        r2.LIZLLL = str;
        r2.LIZ = i;
        if (num != null) {
            r2.LIZIZ = num.intValue();
        }
        r2.LJFF = new ACListenerS114S0100000_35_I1(function0, 36);
        return r2;
    }
}
