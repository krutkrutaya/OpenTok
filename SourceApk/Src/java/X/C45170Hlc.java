package X;

import android.content.Context;
import android.content.SharedPreferences;

@06mP
/* renamed from: X.0Hlc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C45170Hlc {
    public static C45170Hlc LIZJ;
    public static volatile long LIZLLL;
    public final SharedPreferences LIZ;
    public final SharedPreferences LIZIZ;

    public C45170Hlc() {
        LIZLLL = 09RX.LIZJ();
        Context applicationContext = 052L.LIZ().getApplicationContext();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("imbase_");
        sbLIZ.append(LIZLLL);
        this.LIZ = 03Ak.LIZJ(0, applicationContext, 02y4.LIZIZ(sbLIZ));
        this.LIZIZ = 03Ak.LIZJ(0, 052L.LIZ().getApplicationContext(), "iuserstate");
    }

    public static synchronized C45170Hlc LIZ() {
        long jLIZJ = 09RX.LIZJ();
        if (LIZJ == null || jLIZJ != LIZLLL) {
            synchronized (C45170Hlc.class) {
                if (LIZJ == null || jLIZJ != LIZLLL) {
                    LIZJ = new C45170Hlc();
                }
            }
        }
        return LIZJ;
    }

    public final void LIZIZ() {
        this.LIZ.edit().putLong("maf_group_click_time", System.currentTimeMillis()).apply();
    }
}
