package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0Kn2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C71250Kn2 {
    public static final Keva LIZ = Keva.getRepo("ags_warning_info");

    public static int LIZ() {
        String curUserId = 03j7.LJFF().getCurUserId();
        Keva keva = LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("last_shown_item_warning_level_");
        sbLIZ.append(curUserId);
        return keva.getInt(02y4.LIZIZ(sbLIZ), 0);
    }

    public static void LIZIZ(int i) {
        String curUserId = 03j7.LJFF().getCurUserId();
        Keva keva = LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("last_shown_item_warning_level_");
        sbLIZ.append(curUserId);
        keva.storeInt(02y4.LIZIZ(sbLIZ), i);
    }
}
