package X;

/* renamed from: X.1HUh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C279251HUh {
    public static int LIZ(double d, double d2, double d3, double d4, int i) {
        if (i <= 0) {
            return 1536;
        }
        double dMax = Math.max(03K8.LIZLLL(d3, 0.0d, 1.0d) - 03K8.LIZLLL(d, 0.0d, 1.0d), 03K8.LIZLLL(d4, 0.0d, 1.0d) - 03K8.LIZLLL(d2, 0.0d, 1.0d));
        return dMax <= 0.0d ? i : 03K8.LJFF((int) (i / dMax), i, 1536);
    }
}
