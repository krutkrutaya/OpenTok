package X;

import zu4.m;

/* renamed from: X.1BoJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C280731BoJ {
    public static final C280731BoJ LIZ = new C280731BoJ();

    public static String LIZ() {
        String strLJIILLIIL;
        try {
            strLJIILLIIL = m.LJIIIZ().LJIILLIIL(31744, "ec_search_mix_rescan_autoplay_fix", "off", true);
            030D.constructor-impl(strLJIILLIIL);
        } catch (Throwable th) {
            strLJIILLIIL = new 030F(th);
            030D.constructor-impl(strLJIILLIIL);
        }
        if (030D.isFailure-impl(strLJIILLIIL)) {
            strLJIILLIIL = null;
        }
        String str = strLJIILLIIL;
        return str != null ? str : "off";
    }
}
