package X;

import zu4.m;

/* renamed from: X.1mEq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C361651mEq {
    public static final 02zH LIZ = 02zF.LIZJ(new C362221mGv());

    public static boolean LIZ() {
        if (LIZIZ()) {
            if (m.LJIIIZ().LJIIJJI(31744, 0, "enable_pip_feed_pad", false) <= 0) {
                return false;
            }
        } else if (m.LJIIIZ().LJIIJJI(31744, 0, "enable_pip_feed", false) <= 0) {
            return false;
        }
        return true;
    }

    public static boolean LIZIZ() {
        return ((Boolean) LIZ.getValue()).booleanValue();
    }
}
