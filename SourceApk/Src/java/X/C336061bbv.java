package X;

/* renamed from: X.1bbv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C336061bbv {
    public static final /* synthetic */ int LIZ = 0;

    public static EnumC336071bbw LIZ(C336051bbu c336051bbu, C0o56 c0o56) {
        if (!c336051bbu.LIZ) {
            return EnumC336071bbw.NOT_LOGGED_IN;
        }
        if (!c336051bbu.LIZIZ) {
            return EnumC336071bbw.PII_ALREADY_BOUND;
        }
        if (c336051bbu.LIZJ) {
            return EnumC336071bbw.ALREADY_CLAIMED;
        }
        if (c336051bbu.LIZLLL) {
            return EnumC336071bbw.STABLE_REJECTED;
        }
        long j = c0o56.LJ;
        if (j > 0) {
            long j2 = c336051bbu.LJ;
            if (j2 > 0 && c336051bbu.LJIILIIL - j2 < j) {
                return EnumC336071bbw.NEW_USER_QUIET_PERIOD;
            }
        }
        long j3 = c0o56.LJFF;
        if (j3 > 0) {
            long j4 = c336051bbu.LJFF;
            if (j4 > 0 && c336051bbu.LJIILIIL - j4 < j3) {
                return EnumC336071bbw.INSTALL_QUIET_PERIOD;
            }
        }
        int i = c0o56.LIZ;
        if (i > 0 && c336051bbu.LJI >= i) {
            return EnumC336071bbw.NEGATIVE_FEEDBACK_EXIT;
        }
        long j5 = c336051bbu.LJII;
        if (j5 > 0 && c336051bbu.LJIILIIL - j5 < c0o56.LIZIZ) {
            return EnumC336071bbw.NEGATIVE_FEEDBACK_COOLDOWN;
        }
        int i2 = c0o56.LIZJ;
        if (i2 > 0 && c336051bbu.LJIIIIZZ + c336051bbu.LJIIJ >= i2) {
            return EnumC336071bbw.EXPOSURE_CAP_REACHED;
        }
        int i3 = c0o56.LJI;
        if (i3 > 0 && c336051bbu.LJIIL && c336051bbu.LJIIJJI < i3) {
            return EnumC336071bbw.NEW_USER_POPUPS_PENDING;
        }
        long j6 = c0o56.LIZLLL;
        if (j6 > 0) {
            long j7 = c336051bbu.LJIIIZ;
            if (j7 > 0 && c336051bbu.LJIILIIL - j7 < j6) {
                return EnumC336071bbw.FREE_POPUP_RECENT;
            }
        }
        return EnumC336071bbw.PASS;
    }
}
