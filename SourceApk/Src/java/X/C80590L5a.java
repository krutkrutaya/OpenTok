package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0L5a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C80590L5a {
    public static Keva LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("following_and_follower_visibility_guide_");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }

    public static void LIZIZ() {
        LIZ().storeBoolean("inline_notice_has_seen", true);
    }

    public static void LIZJ() {
        LIZ().storeInt("weak_guide_show_count", 4);
    }

    public static boolean LIZLLL() {
        return LIZ().getInt("weak_guide_show_count", 0) <= 3;
    }
}
