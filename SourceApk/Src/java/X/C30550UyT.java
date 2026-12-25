package X;

/* renamed from: X.0UyT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C30550UyT {
    public static final String LIZ(C0U3Z c0u3z) {
        return c0u3z.isPrefetch() ? "preload" : c0u3z.isCache() ? "disk_cache" : "request";
    }

    public static final boolean LIZIZ(C0U3Z c0u3z, long j) {
        return c0u3z.isCache() || c0u3z.getReceiveTime() <= j;
    }
}
