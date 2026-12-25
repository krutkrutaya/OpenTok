package X;

import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.0FBi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C42240FBi {
    public static long LIZ(AtomicLong atomicLong, long j) {
        long j2;
        do {
            j2 = atomicLong.get();
            if (j2 == Long.MAX_VALUE) {
                return Long.MAX_VALUE;
            }
        } while (!atomicLong.compareAndSet(j2, LIZIZ(j2, j)));
        return j2;
    }

    public static long LIZIZ(long j, long j2) {
        long j3 = j + j2;
        if (j3 < 0) {
            return Long.MAX_VALUE;
        }
        return j3;
    }

    public static void LIZJ(AtomicLong atomicLong, long j) {
        long j2;
        long j3;
        do {
            j2 = atomicLong.get();
            if (j2 == Long.MAX_VALUE) {
                return;
            }
            j3 = j2 - j;
            if (j3 < 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("More produced than requested: ");
                sbLIZ.append(j3);
                03wj.LIZIZ(new IllegalStateException(02y4.LIZIZ(sbLIZ)));
                j3 = 0;
            }
        } while (!atomicLong.compareAndSet(j2, j3));
    }
}
