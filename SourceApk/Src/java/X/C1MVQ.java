package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;

/* renamed from: X.1MVQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MVQ extends 0ADm<C1MVQ> {
    public String LJJLIIIJ;
    public String LJJLIIIJILLIZJL;
    public String LJJLIIIJJI;
    public String LJJLIIIJJIZ;
    public String LJJLIIIJL;
    public String LJJLIIIJLJLI;
    public String LJJLIIIJLLLLLLLZ;
    public String LJJLIIJ;
    public String LJJLIL;

    public C1MVQ() {
        super("unlogin_follow");
        ((08Sg) this).LJI = true;
    }

    public final void LJIIIIZZ() {
        String str = this.LJJLIIIJ;
        096C r2 = 095m.LIZ;
        LJFF("previous_page", str, r2);
        LJFF("previous_page_position", this.LJJLIIIJILLIZJL, r2);
        LJFF("enter_method", this.LJJLIIIJLJLI, r2);
        String str2 = this.LJJLIIIJJI;
        096S r5 = 095m.LIZIZ;
        LJFF("to_user_id", str2, r5);
        LJFF("group_id", this.LJJLIIIJJIZ, r5);
        LJFF("author_id", this.LJJLIIIJJI, r5);
        LJFF("aweme_type", this.LJJLIIJ, r2);
        LJFF("request_id", this.LJJLIIIJL, r5);
        LJFF("enter_type", (String) null, r2);
        LJFF("text_post_content", this.LJJLIL, r2);
        Aweme aweme = ((0ADm) this).LJJJJZ;
        if (aweme != null) {
            0C5O.LJ(aweme, this);
        }
        if (!TextUtils.isEmpty(null)) {
            LJFF("enter_from_request", (String) null, r5);
        }
        if (08H1.LJJIJLIJ(((08Sg) this).LIZLLL) || "homepage_hot".equals(this.LJJLIIIJ)) {
            LIZJ(this.LJJLIIIJL);
        }
        if (!TextUtils.equals(((08Sg) this).LIZ, "follow_cancel")) {
            TextUtils.equals(((08Sg) this).LIZ, "unlogin_follow");
        }
        if (0IV8.LIZ().LIZIZ(this.LJJLIIIJJIZ)) {
            LJFF("previous_page", "push", r2);
        }
        if (TextUtils.isEmpty(this.LJJLIIIJLLLLLLLZ)) {
            return;
        }
        LJFF("impr_type", this.LJJLIIIJLLLLLLLZ, r2);
    }

    public final void LJJIJIL(int i, Aweme aweme) {
        LJIJI(aweme);
        if (aweme != null) {
            this.LJJLIIIJJIZ = aweme.getAid();
            this.LJJLIIIJL = 08Sg.LJIIL(i, aweme);
            this.LJJLIIIJJI = AwemeExtKt.getAuthorUid(aweme);
            this.LJJLIIIJLLLLLLLZ = 08H1.LJI(aweme);
            this.LJJLIIJ = String.valueOf(aweme.getAwemeType());
            this.LJJLIL = String.valueOf(08H1.LJJI(aweme));
        }
    }
}
