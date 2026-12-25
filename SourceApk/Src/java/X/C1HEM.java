package X;

import zu4.m;

/* renamed from: X.1HEM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HEM {
    public static int LIZ() {
        if (04Lo.LIZ().getAccountService().isBusinessAccount() || !C274601HCk.LIZ()) {
            return 0;
        }
        if (m.LJIIIZ().LIZJ(31744, "enable_local_extract_feature_for_autocut", true, false)) {
            return 2;
        }
        return m.LJIIIZ().LIZJ(31744, "enable_autocut_extract_feature_clip128", true, false) ? 1 : 0;
    }

    public static boolean LIZIZ() {
        return 0304.LJIIJJI(new Integer[]{0, 1}).contains(Integer.valueOf(LIZ()));
    }
}
