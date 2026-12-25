package X;

import java.util.Map;

/* renamed from: X.1Lym, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C195431Lym extends AbstractC195401Lyj {
    public final boolean LJFF;
    public final Boolean LJI;

    public /* synthetic */ C195431Lym(0TAo r3, Integer num, int i) {
        this(r3, (i & 2) != 0 ? null : num, (i & 4) == 0, null);
    }

    public C195431Lym(0TAo r1, Integer num, boolean z, Boolean bool) {
        super(r1, num);
        this.LJFF = z;
        this.LJI = bool;
    }

    public final String LIZ() {
        return "authorize_fail_after_allow";
    }

    public final Map<String, String> LIZIZ() {
        String str;
        0TAo r4 = this.LIZIZ;
        C063X c063x = new C063X();
        String str2 = r4.LIZ.LJ.LIZ;
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str2, c0729063z);
        c063x.LJI("enter_method", r4.LIZ.LJ.LIZIZ, c0729063z);
        c063x.LJI("previous_page", r4.LIZ.LJ.LIZJ, c0729063z);
        c063x.LJI("platform", r4.LIZ.LIZLLL.LIZ.getStr(), c0729063z);
        0TAt r1 = this.LIZIZ.LIZIZ.LIZ;
        if (!r1.LIZ) {
            str = "system";
        } else {
            if (r1.LIZIZ) {
                "wrong initStatus for auth pipeline".toString();
                throw new IllegalStateException("wrong initStatus for auth pipeline");
            }
            str = "user";
        }
        c063x.LJI("pop_up_type", str, c0729063z);
        c063x.LJI("auth_type", LJFF(), c0729063z);
        c063x.LJ(Boolean.valueOf(this.LJFF), "has_uid_errorcode");
        c063x.LJIIIIZZ(LJ());
        c063x.LJIIIIZZ(LJI());
        c063x.LJIIIIZZ(LJII());
        return c063x.LIZ;
    }

    @Override // X.AbstractC195401Lyj
    public final Map<String, String> LJ() {
        if (this.LIZIZ.LIZ.LIZLLL.LIZ != 0AGm.FACEBOOK) {
            return null;
        }
        C063X c063x = new C063X();
        C115806Km c115806Km = C115806Km.LIZJ;
        String strLIZJ = c115806Km.LJJIFFI().LJII(03j7.LJFF().getCurUserId()).length() == 0 ? 0DT5.LIZJ(false) : 0DT5.LIZJ(true);
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("has_token", strLIZJ, c0729063z);
        Boolean boolLJI = c115806Km.LJJIFFI().LJI(03j7.LJFF().getCurUserId());
        c063x.LJI("fb_token_expired", boolLJI != null ? 0DT5.LIZJ(boolLJI.booleanValue()) : null, c0729063z);
        c063x.LJ(this.LIZJ, "server_fb_token");
        Boolean bool = this.LJI;
        c063x.LJI("has_fbsdk_errorcode", bool != null ? 0DT5.LIZJ(bool.booleanValue()) : null, c0729063z);
        return c063x.LIZ;
    }
}
