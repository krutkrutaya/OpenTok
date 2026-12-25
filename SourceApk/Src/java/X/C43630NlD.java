package X;

import com.ss.android.ugc.aweme.appdiff.ICommentAppDiffProtocol;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0NlD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C43630NlD {
    public static Pair<String, Integer> LIZ = new Pair<>("", 0);

    public static boolean LIZ() {
        return (LIZJ() & 2) == 2;
    }

    public static boolean LIZIZ() {
        ICommentAppDiffProtocol.LIZ.getClass();
        ICommentAppDiffProtocol iCommentAppDiffProtocol = (ICommentAppDiffProtocol) C43670NlH.LIZIZ.getValue();
        boolean z = (LIZJ() & 1) == 1;
        iCommentAppDiffProtocol.LIZJ(z);
        return z;
    }

    public static int LIZJ() {
        String curUserId = 03j7.LJFF().getCurUserId();
        if (Intrinsics.LJI(curUserId, LIZ.getFirst())) {
            return ((Number) LIZ.getSecond()).intValue();
        }
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "comment_photo_publish", true);
        LIZ = new Pair<>(curUserId, Integer.valueOf(iLJIIJJI));
        return iLJIIJJI;
    }
}
