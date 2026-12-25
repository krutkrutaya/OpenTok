package X;

import zu4.m;

/* renamed from: X.0Y5f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C61430Y5f {
    public static final C61430Y5f LIZ = new C61430Y5f();

    public static boolean LIZ() {
        Boolean boolValueOf;
        if (!C61440Y5g.LIZ()) {
            return false;
        }
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "ai_text_pov_refresh_based_on_text", true, true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.TRUE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }
}
