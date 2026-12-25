package qho;

import X.02xx;
import com.bytedance.tux.skeleton.TuxSkeletonLayout;
import kotlin.jvm.internal.Intrinsics;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class a {
    public static void LIZ(String str, a.c cVar, TuxSkeletonLayout tuxSkeletonLayout) {
        if (Intrinsics.LJI(str, "app:tux_skeletonRepeat")) {
            Integer numLJIIJJI = 02xx.LJIIJJI(((xb.a) cVar).LIZ);
            tuxSkeletonLayout.setRepeat(numLJIIJJI != null ? numLJIIJJI.intValue() : 0);
        }
    }
}
