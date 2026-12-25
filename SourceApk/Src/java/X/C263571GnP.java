package X;

/* renamed from: X.1GnP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C263571GnP {
    public static long LIZ(Long l) {
        if (l == null) {
            return 0L;
        }
        long jLongValue = l.longValue();
        return (1 > jLongValue || jLongValue >= 10000000000L) ? jLongValue : jLongValue * 1000;
    }
}
