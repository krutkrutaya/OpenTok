package X;

import com.bytedance.keva.Keva;

/* renamed from: X.03qD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C197603qD {
    public static final Object LIZ = new Object();
    public static volatile Boolean LIZIZ;

    public static int LIZ() {
        if (0BUA.LIZIZ.LIZ() != (LIZJ() ? 2 : 1)) {
            return 0;
        }
        return 0BUN.LIZIZ.LIZ();
    }

    public static boolean LIZIZ(boolean z) {
        return LIZJ() ? 0BWS.LIZ.LJFF(z) == 1 : 0EBA.LIZ();
    }

    public static boolean LIZJ() {
        Boolean bool = LIZIZ;
        if (bool != null) {
            return bool.booleanValue();
        }
        synchronized (LIZ) {
            Boolean bool2 = LIZIZ;
            if (bool2 != null) {
                return bool2.booleanValue();
            }
            boolean z = Keva.getRepo("ab_repo_cold_boot").getBoolean("tablet_enable_is_pad_classification_v2", false);
            LIZIZ = Boolean.valueOf(z);
            return z;
        }
    }

    public static void LIZLLL(boolean z) {
        0BUN.LIZIZ.LIZIZ(z ? 1 : 2);
        0BUA.LIZIZ.LIZIZ(LIZJ() ? 2 : 1);
    }
}
