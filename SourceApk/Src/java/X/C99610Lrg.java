package X;

import com.bytedance.keva.Keva;
import java.text.DateFormat;
import java.text.SimpleDateFormat;

/* renamed from: X.0Lrg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C99610Lrg {
    public static C99610Lrg LIZLLL;
    public final DateFormat LIZ = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss");
    public final int LIZIZ = 11;
    public final Keva LIZJ = Keva.getRepo("ug_coupon_repo");

    public static C99610Lrg LIZ() {
        if (LIZLLL == null) {
            synchronized (C99610Lrg.class) {
                if (LIZLLL == null) {
                    LIZLLL = new C99610Lrg();
                }
            }
        }
        return LIZLLL;
    }

    public final void LIZIZ(boolean z) {
        if (z || !this.LIZJ.getBoolean("show_bar", false)) {
            this.LIZJ.storeBoolean("show_bar", z);
        }
    }
}
