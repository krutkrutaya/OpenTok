package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.08yM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C679408yM {
    public static final <T extends Number> CharSequence LIZ(T t, C676808xw c676808xw, String str, int i, Boolean bool) {
        C676808xw c676808xw2 = c676808xw;
        try {
            double dDoubleValue = t.doubleValue();
            Function1 function1 = 05gu.LIZIZ.LIZIZ;
            if (function1 != null && str != null) {
                str = (String) function1.invoke(str);
            }
            Double dValueOf = Double.valueOf(dDoubleValue);
            05iw r4 = C678808yG.LIZ(str);
            if (c676808xw2 == null) {
                c676808xw2 = new C676808xw(null, null, null, 15);
            }
            C683908z5 c683908z5LIZIZ = C679808yQ.LIZIZ(dValueOf, new C682208yo(r4, c676808xw2, i, bool, 48));
            return c683908z5LIZIZ == null ? t.toString() : c683908z5LIZIZ.LIZIZ;
        } catch (Exception unused) {
            return t.toString();
        }
    }

    public static CharSequence LIZIZ(Number number, C676808xw c676808xw, String str, int i, Boolean bool, int i2) {
        if ((i2 & 2) != 0) {
            c676808xw = new C676808xw(null, null, null, 15);
        }
        if ((i2 & 4) != 0) {
            str = (String) 05gu.LIZIZ.LIZ.invoke();
        }
        if ((i2 & 8) != 0) {
            i = -1;
        }
        if ((i2 & 16) != 0) {
            bool = null;
        }
        return LIZ(number, c676808xw, str, i, bool);
    }
}
