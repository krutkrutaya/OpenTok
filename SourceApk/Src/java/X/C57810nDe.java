package X;

import zu4.m;

/* renamed from: X.0nDe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C57810nDe {
    public static final int LIZ;

    static {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "setting_order_adjustment", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        LIZ = num != null ? num.intValue() : 0;
    }

    public static boolean LIZ() {
        int i = LIZ;
        return i == 1 || i == 2;
    }
}
