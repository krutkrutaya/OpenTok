package X;

import zu4.m;

/* renamed from: X.0Y5k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C61480Y5k {
    public static boolean LIZ() {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "ec_search_mix_disable_uistate_fallback", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }
}
