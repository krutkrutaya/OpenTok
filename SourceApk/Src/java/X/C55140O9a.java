package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0O9a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C55140O9a {
    public static Boolean LIZLLL;
    public static Boolean LJ;
    public static Boolean LJII;
    public static final 02zH LIZ = 02zF.LIZJ(new C55150O9b());
    public static int LIZIZ = -1;
    public static long LIZJ = -1;
    public static int LJFF = -1;
    public static long LJI = -1;

    public static Keva LIZ() {
        return (Keva) LIZ.getValue();
    }

    public static int LIZIZ() {
        Keva kevaLIZ = LIZ();
        String curUserId = 03j7.LJFF().getCurUserId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("emoji_type");
        sbLIZ.append(curUserId);
        return kevaLIZ.getInt(02y4.LIZIZ(sbLIZ), -1);
    }

    public static long LIZJ() {
        Keva kevaLIZ = LIZ();
        String curUserId = 03j7.LJFF().getCurUserId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sticker_set_id");
        sbLIZ.append(curUserId);
        return kevaLIZ.getLong(02y4.LIZIZ(sbLIZ), -1L);
    }

    public static int LIZLLL() {
        if (LIZIZ == -1) {
            LIZIZ = LIZ().getInt("sticker_tip_show", 0);
        }
        return LIZIZ;
    }

    public static boolean LJ() {
        if (LIZLLL == null) {
            LIZLLL = Boolean.valueOf(LIZ().getBoolean("sticker_used", false));
        }
        Boolean bool = LIZLLL;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static void LJFF(int i) {
        Keva kevaLIZ = LIZ();
        String curUserId = 03j7.LJFF().getCurUserId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("emoji_type");
        sbLIZ.append(curUserId);
        kevaLIZ.storeInt(02y4.LIZIZ(sbLIZ), i);
    }
}
