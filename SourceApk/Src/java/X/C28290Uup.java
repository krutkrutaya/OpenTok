package X;

import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Uup, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C28290Uup {
    public final synchronized C28300Uuq LIZ(long j) {
        Pair<String, C28300Uuq> pair = C28300Uuq.LJFF;
        if (pair == null) {
            return null;
        }
        if (!Intrinsics.LJI(pair.getFirst(), String.valueOf(j))) {
            return null;
        }
        C28300Uuq.LJFF = null;
        return (C28300Uuq) pair.getSecond();
    }
}
