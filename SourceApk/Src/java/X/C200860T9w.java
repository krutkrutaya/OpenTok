package X;

import com.bytedance.android.live.base.model.user.User;
import java.util.LinkedList;
import java.util.List;

/* renamed from: X.0T9w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C200860T9w {
    public static 15NN LIZ;
    public static final List<15NJ> LIZIZ = new LinkedList();
    public static 15NJ LIZJ;
    public static boolean LIZLLL;

    public static void LIZ(0H0z r8) {
        List<15NJ> list = LIZIZ;
        LinkedList linkedList = (LinkedList) list;
        if (linkedList.size() != 1) {
            15NJ r2 = LIZJ;
            if (r2 != null) {
                r8.LJJIIZ(Long.valueOf(r2.LIZ.getId()), "to_user_id");
                C0SGQ c0sgq = C0SGQ.LIZ;
                User user = r2.LIZ;
                c0sgq.getClass();
                r8.LJJIIZ(C0SGQ.LJIJJ(user), "to_user_type");
            }
            r8.LJJIIZ(Integer.valueOf(linkedList.size()), "send_gift_ucnt");
            return;
        }
        15NJ r22 = (15NJ) 03SI.LJJLIIIIJ(list);
        if (r22 != null) {
            r8.LJJIIZ(Long.valueOf(r22.LIZ.getId()), "to_user_id");
            C0SGQ c0sgq2 = C0SGQ.LIZ;
            User user2 = r22.LIZ;
            c0sgq2.getClass();
            r8.LJJIIZ(C0SGQ.LJIJJ(user2), "to_user_type");
            r8.LJJIIZ(1, "send_gift_ucnt");
        }
    }

    public static 15am LIZIZ() {
        List<15NJ> list = LIZIZ;
        return ((LinkedList) list).size() == 1 ? ((15NJ) 03SI.LJJL(list)).LIZIZ : 15am.ANCHOR;
    }

    public static User LIZJ() {
        if (!LIZLLL) {
            03yQ.LJFF(new RuntimeException("gift_panel_to_user_invalid"), "gift_panel_to_user_invalid");
        }
        List<15NJ> list = LIZIZ;
        if (((LinkedList) list).size() == 1) {
            15NJ r0 = (15NJ) 03SI.LJJLIIIIJ(list);
            if (r0 != null) {
                return r0.LIZ;
            }
            return null;
        }
        15NJ r02 = LIZJ;
        if (r02 != null) {
            return r02.LIZ;
        }
        return null;
    }

    public static List LIZLLL() {
        if (!LIZLLL) {
            03yQ.LJFF(new RuntimeException("gift_panel_to_user_invalid"), "gift_panel_to_user_invalid");
        }
        return LIZIZ;
    }

    public static int LJ() {
        List<15NJ> list = LIZIZ;
        LinkedList linkedList = (LinkedList) list;
        return linkedList.size() == 1 ? ((15NJ) 03SI.LJJL(list)).LIZIZ == 15am.GUEST ? 2 : 1 : linkedList.size() > 1 ? 3 : -1;
    }

    public static boolean LJFF() {
        return ((LinkedList) LIZIZ).size() > 1;
    }
}
