package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KAa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C214601KAa {
    public static C1KAZ LIZ(long j, Function1 function1) {
        Pair pair;
        synchronized (C1KAZ.LJ) {
            C1KAZ c1kaz = C1KAZ.LJFF;
            long j2 = 0;
            if (j <= 0) {
                pair = new Pair((Object) null, new 1FAR("invalid_room", 0L));
            } else if (c1kaz != null) {
                String str = c1kaz.LIZJ ? "awaiting_shutdown_receipt" : "native_capacity_in_use";
                Long l = c1kaz.LIZLLL;
                if (l != null) {
                    long jNanoTime = (System.nanoTime() - l.longValue()) / 1000000;
                    if (jNanoTime >= 0) {
                        j2 = jNanoTime;
                    }
                }
                pair = new Pair((Object) null, new 1FAR(str, j2));
            } else {
                C1KAZ c1kaz2 = new C1KAZ(j);
                C1KAZ.LJFF = c1kaz2;
                pair = new Pair(c1kaz2, (Object) null);
            }
        }
        C1KAZ c1kaz3 = (C1KAZ) pair.getFirst();
        Object second = pair.getSecond();
        if (second != null && function1 != null) {
            function1.invoke(second);
        }
        return c1kaz3;
    }
}
