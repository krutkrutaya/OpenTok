package X;

import zu4.m;

/* renamed from: X.0Ume, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C23220Ume {
    public static final C23220Ume LIZ = new C23220Ume();
    public static final int LIZIZ = 1;

    public static boolean LIZ() {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "sport_detail_page_saf", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return (num != null ? num.intValue() : 0) == LIZIZ;
    }
}
