package X;

import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0Fda, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C50880Fda {
    public static Pair<String, Integer> LIZ = new Pair<>("", 0);

    public static boolean LIZ() {
        return (LIZIZ() & 1) == 1;
    }

    public static int LIZIZ() {
        if (!((08OJ.LIZJ() & 4) > 0)) {
            return m.LJIIIZ().LJIIJJI(31744, 0, "video_view_history", true);
        }
        String curUserId = 03j7.LJFF().getCurUserId();
        if (Intrinsics.LJI(curUserId, LIZ.getFirst())) {
            return ((Number) LIZ.getSecond()).intValue();
        }
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "video_view_history", true);
        LIZ = new Pair<>(curUserId, Integer.valueOf(iLJIIJJI));
        return iLJIIJJI;
    }
}
