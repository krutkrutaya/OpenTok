package X;

/* renamed from: X.1XHf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C265751XHf {
    public static final long LIZ(long j) {
        if (j < 0) {
            return 0L;
        }
        return j;
    }

    public static final long LIZIZ(long j, long j2) {
        long jLIZ = LIZ(j2);
        if (Long.MAX_VALUE - j >= jLIZ) {
            return j + jLIZ;
        }
        return Long.MAX_VALUE;
    }

    public static final long LIZJ(long j, long j2) {
        if (j2 > 0) {
            if (j < j2 - Long.MIN_VALUE) {
                return Long.MIN_VALUE;
            }
        } else if (j2 < 0 && j > j2 + Long.MAX_VALUE) {
            return Long.MAX_VALUE;
        }
        return j - j2;
    }
}
