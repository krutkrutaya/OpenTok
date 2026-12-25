package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.FypAutoScrollService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.ug.IUgCommonService;

/* renamed from: X.1MVT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MVT extends 08Sg<08Sg<?>> {
    public String LJIILLIIL;
    public String LJIIZILJ;
    public String LJIJ;
    public String LJIJI;
    public int LJIJJ;

    public C1MVT() {
        super("shoot");
    }

    public final void LJIIIIZZ() {
        String str = this.LJIILLIIL;
        096C r4 = 095m.LIZ;
        LJFF("shoot_way", str, r4);
        if (!TextUtils.isEmpty(((08Sg) this).LIZLLL)) {
            LJ("enter_from", ((08Sg) this).LIZLLL);
        }
        if (!TextUtils.isEmpty(null)) {
            LJFF("music_id", (String) null, 095m.LIZIZ);
        }
        if (!TextUtils.isEmpty(this.LJIIZILJ)) {
            LJFF("group_id", this.LJIIZILJ, 095m.LIZIZ);
        }
        if (!TextUtils.isEmpty(null)) {
            LJFF("tag_id", (String) null, 095m.LIZIZ);
        }
        if (!TextUtils.isEmpty(null)) {
            LJFF("sticker_id", (String) null, 095m.LIZIZ);
        }
        String str2 = this.LJIJ;
        if (str2 != null) {
            LJFF("content_type", str2, r4);
        }
        LJFF("content_cnt", String.valueOf(this.LJIJJ), r4);
        LJFF("creation_id", ((08Sg) this).LJII, r4);
        LJFF("content_source", this.LJIJI, r4);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0);
        sbLIZ.append("");
        LJ("is_reposted", 02y4.LIZIZ(sbLIZ));
        LJ("repost_from_group_id", (String) null);
        LJ("repost_from_user_id", (String) null);
        if (!TextUtils.isEmpty(((08Sg) this).LJIIIIZZ)) {
            LJ("sdk_source_app", ((08Sg) this).LJIIIIZZ);
        }
        if (0IV8.LIZ().LIZIZ(this.LJIIZILJ)) {
            LJFF("previous_page", "push", r4);
        }
        if (!TextUtils.isEmpty(null)) {
            LJ("coupon_code", (String) null);
        }
        if (!TextUtils.isEmpty(null)) {
            LJ("supplier_id", (String) null);
        }
        if (!TextUtils.isEmpty(null)) {
            LJ("order_id", (String) null);
        }
        if (TextUtils.equals(((08Sg) this).LIZLLL, "homepage_hot")) {
            LJ("play_mode", ((FypAutoScrollService) ServiceManager.get().getService(FypAutoScrollService.class)).LIZJ());
        }
        ((IUgCommonService) ServiceManager.get().getService(IUgCommonService.class)).LIZJ();
        0QKz.LIZJ("shoot", "");
    }
}
