package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.1Gum, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C268141Gum {
    public static String LIZ;
    public static boolean LIZIZ;
    public static boolean LIZJ;
    public static boolean LIZLLL;

    public static boolean LIZ() {
        LIZIZ();
        return LIZJ ? LIZLLL : m.LJIIIZ().LIZJ(31744, "is_bulletin_channel_active", true, false);
    }

    public static void LIZIZ() {
        if (Intrinsics.LJI(LIZ, 03j7.LJFF().getCurUserId())) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("bulletin_experiment");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        boolean z = true;
        if (!Keva.getRepo(C753602y4.LIZIZ(sbLIZ)).getBoolean("is_created", false) && !m.LJIIIZ().LIZJ(31744, "is_bulletin_channel_created", true, true)) {
            z = false;
        }
        LIZIZ = z;
        LIZJ = false;
        LIZ = 03j7.LJFF().getCurUserId();
    }
}
