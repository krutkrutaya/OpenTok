package X;

import java.util.Map;

/* renamed from: X.1OVI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OVI {
    public final C1OVH LIZ;
    public long LIZIZ;

    public C1OVI(C1OVH c1ovh) {
        this.LIZ = c1ovh;
    }

    public final void LIZ(063X r3) {
        Map mapLJII;
        String str;
        C1OVH c1ovh = this.LIZ;
        if (c1ovh == null || (str = c1ovh.bizParams) == null || str.length() == 0) {
            mapLJII = 02y9.LJII();
        } else {
            try {
                mapLJII = (Map) 03bZ.LIZ(str, new 0pwI().getType());
                if (mapLJII == null) {
                    mapLJII = 02y9.LJII();
                }
            } catch (Exception unused) {
                mapLJII = 02y9.LJII();
            }
        }
        r3.LJIIIIZZ(mapLJII);
    }

    public final void LIZIZ(String str, String str2) {
        063X r4 = new 063X();
        LIZ(r4);
        C1OVH c1ovh = this.LIZ;
        String str3 = c1ovh != null ? c1ovh.enterFrom : null;
        063z r2 = 063x.LIZ;
        r4.LJI("enter_from", str3, r2);
        C1OVH c1ovh2 = this.LIZ;
        r4.LJI("group_id", c1ovh2 != null ? c1ovh2.groupId : null, r2);
        C1OVH c1ovh3 = this.LIZ;
        r4.LJI("author_id", c1ovh3 != null ? c1ovh3.authorId : null, r2);
        C1OVH c1ovh4 = this.LIZ;
        r4.LJI("component_key", c1ovh4 != null ? c1ovh4.componentKey : null, r2);
        C1OVH c1ovh5 = this.LIZ;
        r4.LJ(c1ovh5 != null ? c1ovh5.awemeType : null, "aweme_type");
        C1OVH c1ovh6 = this.LIZ;
        r4.LJI("component_type", c1ovh6 != null ? c1ovh6.componentType : null, r2);
        C1OVH c1ovh7 = this.LIZ;
        r4.LJI("enter_method", c1ovh7 != null ? c1ovh7.enterMethod : null, r2);
        r4.LJI("enter_type", str, r2);
        r4.LJI("exit_method", str2, r2);
        r4.LIZLLL(System.currentTimeMillis() - this.LIZIZ, "duration");
        047M.LJIIZILJ("core_fdmt_landing_page_stay_time", r4.LIZ);
    }
}
