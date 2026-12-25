package X;

import zu4.m;

/* renamed from: X.0Gt5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C24320Gt5 {
    public static final C24320Gt5 LIZ = new C24320Gt5();
    public static volatile Boolean LIZIZ;

    public static boolean LIZ() {
        Boolean boolValueOf;
        Boolean bool = LIZIZ;
        if (bool != null) {
            return bool.booleanValue();
        }
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "ttk_guess_native_lynx_preload_on_enter_search", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool2 = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool2;
        }
        boolean zBooleanValue = boolValueOf.booleanValue();
        LIZIZ = Boolean.valueOf(zBooleanValue);
        return zBooleanValue;
    }
}
