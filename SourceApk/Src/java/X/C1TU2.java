package X;

/* renamed from: X.1TU2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TU2 {
    public static final C1TU2 LIZ = new C1TU2();

    public static boolean LIZ() {
        Boolean boolValueOf;
        try {
            0Lfn.LIZ.getClass();
            boolValueOf = Boolean.valueOf(0Lfn.LIZ("incentive_share_qr_card_cmp_enable", false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }
}
