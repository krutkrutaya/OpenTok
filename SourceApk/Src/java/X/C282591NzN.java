package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

/* renamed from: X.1NzN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C282591NzN {
    public static volatile C282601NzO LIZ = new C282601NzO();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(389));

    public static Keva LIZ() {
        return (Keva) LIZIZ.getValue();
    }

    public static C282581NzM LIZIZ() {
        String uid = 03j7.LJFF().getCurUser().getUid();
        if (uid == null) {
            uid = "";
        }
        int i = LIZ().getInt(LIZJ(uid, "show_count"), 0);
        return new C282581NzM(LIZ().getLong(LIZJ(uid, "first_show_ms"), 0L), LIZ().getLong(LIZJ(uid, "last_show_ms"), 0L), LIZ().getLong(LIZJ(uid, "last_view_self_post_ms"), 0L), LIZ().getLong(LIZJ(uid, "last_manage_click_ms"), 0L), i, LIZ().getInt(LIZJ(uid, "manage_click_in_first_72h"), 0));
    }

    public static String LIZJ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZLLL(C282581NzM c282581NzM) {
        String uid = 03j7.LJFF().getCurUser().getUid();
        if (uid == null) {
            uid = "";
        }
        LIZ().storeInt(LIZJ(uid, "show_count"), c282581NzM.LIZ);
        LIZ().storeLong(LIZJ(uid, "first_show_ms"), c282581NzM.LIZIZ);
        LIZ().storeLong(LIZJ(uid, "last_show_ms"), c282581NzM.LIZJ);
        LIZ().storeLong(LIZJ(uid, "last_view_self_post_ms"), c282581NzM.LIZLLL);
        LIZ().storeInt(LIZJ(uid, "manage_click_in_first_72h"), c282581NzM.LJ);
        LIZ().storeLong(LIZJ(uid, "last_manage_click_ms"), c282581NzM.LJFF);
    }
}
