package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Wqq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C255601Wqq {
    public static int LIZ(Object obj) {
        if (Intrinsics.LJI(obj, "always")) {
            return 1;
        }
        if (Intrinsics.LJI(obj, "ifneeded")) {
            return 2;
        }
        return Intrinsics.LJI(obj, "expandable") ? 3 : 0;
    }
}
