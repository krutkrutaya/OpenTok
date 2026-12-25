package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0Ilm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C95000Ilm {
    public static String LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(03j7.LJFF().getCurUserId());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static boolean LIZIZ() {
        return 03j7.LJFF().isLogin() && !03j7.LJFF().isChildrenMode() && Keva.getRepo("account_security_keva_name").getBoolean(LIZ("safe_info_need_show_"), false);
    }
}
