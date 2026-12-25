package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Klz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C70600Klz {
    public static C70590Kly LIZ() {
        if (C70590Kly.LIZLLL == null || !Intrinsics.LJI(C70590Kly.LIZJ, 03j7.LJFF().getCurUserId())) {
            synchronized (C70590Kly.class) {
                C70590Kly.LIZJ = 03j7.LJFF().getCurUserId();
                C70590Kly.LIZLLL = new C70590Kly();
            }
        }
        C70590Kly c70590Kly = C70590Kly.LIZLLL;
        if (c70590Kly != null) {
            return c70590Kly;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
