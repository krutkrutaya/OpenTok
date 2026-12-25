package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1PpN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C235491PpN {
    public static boolean LIZ(C235481PpM c235481PpM, int i, boolean z) {
        if (!z) {
            if (i != 0) {
                return i != 1 ? c235481PpM.LIZ == 3 && Intrinsics.LJI(c235481PpM.LIZIZ, Boolean.TRUE) : c235481PpM.LIZ == 3;
            }
            int i2 = c235481PpM.LIZ;
            return i2 == 2 || i2 == 3;
        }
        if (c235481PpM.LIZJ != 1 || c235481PpM.LJFF != 3) {
            return false;
        }
        return true;
    }

    public static C235481PpM LIZIZ() {
        return new C235481PpM(0, null, 3, 3, 0, 51);
    }
}
