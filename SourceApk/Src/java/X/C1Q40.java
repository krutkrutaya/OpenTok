package X;

import zu4.m;

/* renamed from: X.1Q40, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q40 {
    public static boolean LIZ() {
        if (0CeU.LIZ() || (!m.LJIIIZ().LIZJ(31744, "is_under_18", true, false) && m.LJIIIZ().LJIIJJI(31744, 0, "offline_push_strategy_2_enabled", true) == 1)) {
            return true;
        }
        return !m.LJIIIZ().LIZJ(31744, "is_under_18", true, false) && m.LJIIIZ().LJIIJJI(31744, 0, "offline_push_strategy_3_enabled", true) == 1;
    }

    public static boolean LIZIZ(int i) {
        return i != 1 ? i != 2 ? i == 3 && !m.LJIIIZ().LIZJ(31744, "is_under_18", true, false) && m.LJIIIZ().LJIIJJI(31744, 0, "offline_push_strategy_3_enabled", true) == 1 : !m.LJIIIZ().LIZJ(31744, "is_under_18", true, false) && m.LJIIIZ().LJIIJJI(31744, 0, "offline_push_strategy_2_enabled", true) == 1 : 0CeU.LIZ();
    }
}
