package X;

import android.os.Bundle;
import java.util.Map;

/* renamed from: X.1Lyl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C195421Lyl extends AbstractC195401Lyj {
    public C195421Lyl(0TAo r2) {
        super(r2, null);
    }

    public C195421Lyl(0TAo r1, Integer num) {
        super(r1, num);
    }

    public final String LIZ() {
        return "authorize_finish";
    }

    public final Map<String, String> LIZIZ() {
        String str;
        0TAo r2 = this.LIZIZ;
        C063X c063x = new C063X();
        String str2 = r2.LIZ.LJ.LIZ;
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str2, c0729063z);
        c063x.LJI("enter_method", r2.LIZ.LJ.LIZIZ, c0729063z);
        c063x.LJI("previous_page", r2.LIZ.LJ.LIZJ, c0729063z);
        c063x.LJI("platform", r2.LIZ.LIZLLL.LIZ.getStr(), c0729063z);
        Bundle bundle = this.LIZIZ.LIZ.LJI;
        c063x.LJI("followed_another", 0DT5.LIZJ(bundle != null ? bundle.getBoolean("is_followed_pop_up") : false), c0729063z);
        int i = C194771Lxi.LIZ[this.LIZIZ.LIZ.LIZLLL.LIZ.ordinal()];
        if (i == 1 || i == 2) {
            str = "user";
        } else {
            if (i != 3) {
                "wrong relationAuthPlatform".toString();
                throw new IllegalStateException("wrong relationAuthPlatform");
            }
            0TAo r22 = this.LIZIZ;
            0TAt r1 = r22.LIZIZ.LIZ;
            if (r1.LIZ) {
                if (r1.LIZIZ) {
                    "wrong initStatus for auth pipeline".toString();
                    throw new IllegalStateException("wrong initStatus for auth pipeline");
                }
                str = "user";
            } else {
                C253406pg c253406pg = C253406pg.LIZ;
                02LM r23 = 0BLC.LIZJ(r22.LIZ);
                c253406pg.getClass();
                str = C253406pg.LJI(r23, "android.permission.READ_CONTACTS", false) ? "guide" : "system";
            }
        }
        c063x.LJI("pop_up_type", str, c0729063z);
        c063x.LJI("auth_type", LJFF(), c0729063z);
        c063x.LJIIIIZZ(LJ());
        c063x.LJIIIIZZ(LJI());
        c063x.LJIIIIZZ(LJII());
        return c063x.LIZ;
    }
}
