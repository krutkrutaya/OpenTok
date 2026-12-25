package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0Khv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C68080Khv {
    public static final Map<String, C0G5N> LIZ = 02y8.LJ(new Pair("streak_pet_invite_banner", C0G5N.STREAK_PET_INVITE_BANNER));

    public static boolean LIZ(String str) {
        C0G5N c0g5n = LIZ.get(str);
        if (c0g5n == null) {
            return false;
        }
        return C68120Khz.LIZ(c0g5n.getSceneName());
    }
}
