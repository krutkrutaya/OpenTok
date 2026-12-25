package X;

import zu4.m;

/* renamed from: X.0Pb0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C65780Pb0 {
    public static boolean LIZ() {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "ec_photo_search_enter_ui", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = 0;
        }
        return numValueOf.intValue() == 1;
    }
}
