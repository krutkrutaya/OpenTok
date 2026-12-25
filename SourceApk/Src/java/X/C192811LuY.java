package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;

/* renamed from: X.1LuY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C192811LuY {
    public static final Keva LIZ = KevaImpl.getRepo("photo_mode_explore_fullpage_music_state", 0);

    public static final Boolean LIZ() {
        if (!C192791LuW.LIZ()) {
            return null;
        }
        Keva keva = LIZ;
        if (keva.getBoolean(LIZIZ("has_last_music_muted"), false)) {
            return Boolean.valueOf(keva.getBoolean(LIZIZ("last_music_muted"), false));
        }
        return null;
    }

    public static String LIZIZ(String str) {
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null || curUserId.length() == 0) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('|');
        sbLIZ.append(curUserId);
        return 02y4.LIZIZ(sbLIZ);
    }
}
