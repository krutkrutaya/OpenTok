package X;

import com.bytedance.keva.Keva;
import zu4.m;

/* renamed from: X.0ZXg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C94200ZXg {
    public final Keva LIZ;

    public C94200ZXg() {
        this.LIZ = m.LJIIIZ().LIZJ(31744, "ec_shop_bag_animation_frequency_enable_new_key", true, false) ? Keva.getRepo("ecommerce_live_shop_bag_guidance_anim_preference_v1") : Keva.getRepo("ecommerce_live_shop_bag_guidance_anim_preference");
    }

    public final int LIZ(String str) {
        Keva keva = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("click_shop_bag_count_");
        sbLIZ.append(str);
        return keva.getInt(02y4.LIZIZ(sbLIZ), 0);
    }
}
