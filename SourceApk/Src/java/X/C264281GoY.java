package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GoY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C264281GoY {
    public static final Boolean LIZ(boolean z, Integer num) {
        if (num == null || num.intValue() <= 0) {
            return null;
        }
        if (!z) {
            return Boolean.TRUE;
        }
        if (num.intValue() == 100 || num.intValue() == 200 || num.intValue() <= 100) {
            return null;
        }
        return Boolean.TRUE;
    }

    public static final boolean LIZIZ(long j, long j2, String str, String str2) {
        return (!Intrinsics.LJI(str, "child_process_importance") || Intrinsics.LJI(str2, "child_process_importance")) ? j2 > j : j2 >= j;
    }
}
