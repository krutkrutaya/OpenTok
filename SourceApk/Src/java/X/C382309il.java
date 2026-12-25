package X;

import com.bytedance.keva.Keva;

/* renamed from: X.09il, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C382309il {
    public static final Keva LIZ = Keva.getRepo("tooltip_protection");
    public static final 02zH LIZIZ = 02zF.LIZJ(new C09j3());

    static {
        LIZJ();
    }

    public static int LIZ() {
        if (!LIZJ()) {
            return 0;
        }
        if (!03j7.LJFF().isLogin() || LIZIZ()) {
            return 4;
        }
        return LIZ.getInt("new_user_mode_days", 0);
    }

    public static boolean LIZIZ() {
        if (!03j7.LJFF().isLogin()) {
            return false;
        }
        String curSecUserId = 03j7.LJFF().getCurSecUserId();
        Keva keva = LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("new_user_");
        sbLIZ.append(curSecUserId);
        return keva.getBoolean(02y4.LIZIZ(sbLIZ), false);
    }

    public static boolean LIZJ() {
        return ((Boolean) LIZIZ.getValue()).booleanValue();
    }
}
