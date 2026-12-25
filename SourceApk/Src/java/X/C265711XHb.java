package X;

/* renamed from: X.1XHb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C265711XHb {
    public static final long LIZ(long j, long j2) {
        if (j <= 0 || j2 <= 0 || j2 < j) {
            return -1L;
        }
        return j2 - j;
    }

    public static final long LIZIZ(long j, long j2) {
        return j <= 0 ? j2 : j2 > 0 ? Math.min(j, j2) : j;
    }
}
