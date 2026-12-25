package X;

import zu4.m;

/* renamed from: X.0LSw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C86790LSw {
    public static final C86790LSw LIZ = new C86790LSw();

    public static boolean LIZ() {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "remove_toggle_of_activity_status", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = 0;
        }
        int iIntValue = numValueOf.intValue();
        return iIntValue == 1 || iIntValue == 2;
    }
}
