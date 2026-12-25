package X;

import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MJ5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MJ5 {
    public static C1MTJ LIZ(Map map) {
        String str;
        Integer numLJIIJJI;
        Integer numLJIIJJI2;
        Boolean bool = null;
        if (map != null && (str = (String) map.get("big_card_video_cover_count")) != null && (numLJIIJJI = 02xx.LJIIJJI(str)) != null) {
            int iIntValue = numLJIIJJI.intValue();
            String str2 = (String) map.get("big_card_repost_cover_count");
            if (str2 != null && (numLJIIJJI2 = 02xx.LJIIJJI(str2)) != null) {
                int iIntValue2 = numLJIIJJI2.intValue();
                Object obj = map.get("big_card_show_relation_label");
                if (Intrinsics.LJI(obj, "1")) {
                    bool = Boolean.TRUE;
                } else if (Intrinsics.LJI(obj, "0")) {
                    bool = Boolean.FALSE;
                }
                if (iIntValue < 0) {
                    iIntValue = 0;
                }
                if (iIntValue2 < 0) {
                    iIntValue2 = 0;
                }
                return new C1MTJ(iIntValue, iIntValue2, Intrinsics.LJI(map.get("big_card_story_ring_state"), "unread"), bool);
            }
        }
        return null;
    }

    public static void LIZIZ(0AUP r2, String str, User user, String str2, C1MTJ c1mtj) {
        0AS4 r1 = new 0AS4(0);
        r1.LJJIJLIJ(str);
        r1.LJJLIIIJILLIZJL = 0AS5.CARD;
        r1.LJJJJLI();
        r1.LJJLIIIJJI = r2;
        r1.LJJJJLL(user);
        if (str2 != null) {
            r1.LJJLIL = str2;
        }
        r1.LJLJJI = true;
        r1.LLIFFJFJJ = Boolean.TRUE;
        r1.LJJJJZ(c1mtj);
        r1.LJIILJJIL();
    }
}
