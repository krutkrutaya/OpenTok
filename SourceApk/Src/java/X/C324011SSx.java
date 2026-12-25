package X;

/* renamed from: X.1SSx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C324011SSx implements Comparable<C324011SSx> {
    public final Runnable LL;
    public final long LLJJIJI;
    public final int LLJJIJIIJIL;
    public volatile boolean LLJJIJIL;

    public C324011SSx(Runnable runnable, Long l, int i) {
        this.LL = runnable;
        this.LLJJIJI = l.longValue();
        this.LLJJIJIIJIL = i;
    }

    @Override // java.lang.Comparable
    public final int compareTo(C324011SSx c324011SSx) {
        C324011SSx c324011SSx2 = c324011SSx;
        long j = this.LLJJIJI;
        long j2 = c324011SSx2.LLJJIJI;
        if (j < j2) {
            return -1;
        }
        if (j > j2) {
            return 1;
        }
        int i = this.LLJJIJIIJIL;
        int i2 = c324011SSx2.LLJJIJIIJIL;
        if (i < i2) {
            return -1;
        }
        return i <= i2 ? 0 : 1;
    }
}
