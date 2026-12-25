package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0B7l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C73070B7l {
    public static final 05g1 LIZ = new 05g1("onPlayProgressChange_fyp");

    public static void LIZ(float f, String str, String str2, String str3) {
        if (!Intrinsics.LJI("homepage_hot", str2) || f <= 1.0f || f >= 3.0f) {
            return;
        }
        05g1 r3 = LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str3);
        sbLIZ.append(" progress: ");
        sbLIZ.append(f);
        sbLIZ.append(", aid: ");
        sbLIZ.append(str);
        r3.LJIIIZ(null, "onPlayProgressChange_fyp", 02y4.LIZIZ(sbLIZ));
    }
}
