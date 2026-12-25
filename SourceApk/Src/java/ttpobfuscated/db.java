package ttpobfuscated;

import X.06wQ;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class db {
    public static final String a = "http";

    public static final boolean a(06wQ r2) {
        String str = r2.LIZ;
        return Intrinsics.LJI(str, a) ? r2.LJ != 80 : Intrinsics.LJI(str, "https") && r2.LJ != 443;
    }
}
