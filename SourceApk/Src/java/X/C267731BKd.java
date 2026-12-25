package X;

import com.bytedance.ies.abmock.SettingsManager;
import zu4.m;

/* renamed from: X.1BKd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C267731BKd {
    public static final int LIZ() {
        int iLIZIZ = LIZIZ();
        if (iLIZIZ == 1) {
            return 1;
        }
        if (iLIZIZ != 2) {
            try {
                SettingsManager.LIZLLL().getClass();
                return SettingsManager.LJ("ec_search_first_enter_inflow_action_type", 0);
            } catch (Throwable th) {
                03yQ.LJ(th);
            }
        }
        return 0;
    }

    public static final int LIZIZ() {
        try {
            int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "ec_search_vertical_inflow_guide_mode", true);
            if (iLJIIJJI == 1 || iLJIIJJI == 2) {
                return iLJIIJJI;
            }
            return 0;
        } catch (Throwable th) {
            03yQ.LJ(th);
            return 0;
        }
    }
}
