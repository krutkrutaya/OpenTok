package X;

import com.bytedance.android.livesdk.livesetting.watchlive.LiveAvatarEntranceUnifySetting;
import com.bytedance.android.livesdkapi.host.IHostSetting;

/* renamed from: X.17Oq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2110417Oq {
    public static boolean LIZ;
    public static String LIZIZ;

    public static final String LIZ() {
        if (LIZIZ == null) {
            LIZIZ = (LiveAvatarEntranceUnifySetting.getValue() || 04jJ.LIZJ(IHostSetting.class).Oc0()) ? 0Jlh.LJIIJJI("tiktok_live_watch_resource_normal_1", "live_skylight_icon_anim_small_size.webp") : 0Jlh.LJIIJJI(0RZf.LIZ("tiktok_live_basic_resource", "tiktok_live_watch_resource_normal_1"), "ttlive_item_rank_top_on_going_hd.webp");
        }
        return LIZIZ;
    }

    public static final void LIZIZ() {
        if (LIZ) {
            return;
        }
        LIZ = true;
        0RqU.LIZ.getClass();
        0RqU.LJFF(C17P1.class, 2131568361, 1, 1);
        0RqU.LJFF(C2109817Ok.class, 2131568360, 7, 7);
    }
}
