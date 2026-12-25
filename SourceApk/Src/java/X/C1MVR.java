package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;

/* renamed from: X.1MVR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MVR extends 0ADm<C1MVR> {
    public String LJJLIIIJ;
    public String LJJLIIIJILLIZJL;
    public String LJJLIIIJJI;
    public String LJJLIIIJJIZ;
    public int LJJLIIIJL;
    public int LJJLIIIJLJLI;
    public int LJJLIIIJLLLLLLLZ;
    public String LJJLIIJ;
    public String LJJLIL;

    public C1MVR() {
        super("unlogin_like");
        ((08Sg) this).LJI = true;
    }

    public final void LJIIIIZZ() {
        String str = this.LJJLIIIJ;
        096S r2 = 095m.LIZIZ;
        LJFF("group_id", str, r2);
        LJFF("author_id", this.LJJLIIIJILLIZJL, r2);
        LJFF("request_id", this.LJJLIIIJJI, r2);
        if (08H1.LJJIJLIJ(((08Sg) this).LIZLLL)) {
            LIZJ(this.LJJLIIIJJI);
        }
        if (!TextUtils.equals(((08Sg) this).LIZ, "like_cancel")) {
            TextUtils.equals(((08Sg) this).LIZ, "unlogin_like");
        }
        if (0IV8.LIZ().LIZIZ(this.LJJLIIIJ)) {
            LJFF("previous_page", "push", 095m.LIZ);
        }
        int iLIZJ = 08MU.LIZJ(((0ADm) this).LJJJJZ);
        if (iLIZJ >= 0) {
            LIZLLL(iLIZJ + 1, "pic_location");
        }
        Aweme aweme = ((0ADm) this).LJJJJZ;
        if (aweme != null) {
            LIZLLL(AwemeExtKt.getPromoteAdTypeForReport(aweme), "promote_ad_type");
        }
        0C5O.LJ(((0ADm) this).LJJJJZ, this);
        if (!TextUtils.isEmpty(this.LJJLIIIJJIZ)) {
            LJFF("enter_method", this.LJJLIIIJJIZ, 095m.LIZ);
        }
        String strValueOf = String.valueOf(this.LJJLIIIJL);
        096C r22 = 095m.LIZ;
        LJFF("is_first", strValueOf, r22);
        LJFF("is_login_notify", String.valueOf(this.LJJLIIIJLJLI), r22);
        LJ("homepage_uid", this.LJJLIIJ);
        LJ("profile_entrance_id", this.LJJLIL);
    }

    /* renamed from: LJJIJIL, reason: merged with bridge method [inline-methods] */
    public final void LJIJI(Aweme aweme) {
        super.LJIJI(aweme);
        if (aweme != null) {
            this.LJJLIIIJ = aweme.getAid();
            this.LJJLIIIJILLIZJL = 08Sg.LJIIJ(aweme);
            this.LJJLIIIJJI = TextUtils.isEmpty(08H1.LJIJI(this.LJJLIIIJLLLLLLLZ, aweme)) ? aweme.getRequestId() : 08H1.LJIJI(this.LJJLIIIJLLLLLLLZ, aweme);
        }
    }
}
