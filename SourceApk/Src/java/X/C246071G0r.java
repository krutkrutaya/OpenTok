package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1G0r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C246071G0r {
    public static final boolean LIZ(C246061G0q c246061G0q) {
        String str;
        if (Intrinsics.LJI(c246061G0q.LIZIZ, "USE_CANDIDATE")) {
            return true;
        }
        return (!Intrinsics.LJI(c246061G0q.LIZIZ, "PASS") || (str = c246061G0q.LJ) == null || str.length() == 0) ? false : true;
    }
}
