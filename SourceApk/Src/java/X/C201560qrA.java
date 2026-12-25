package X;

/* renamed from: X.0qrA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C201560qrA implements Comparable<C201560qrA> {
    public final String LL;
    public final long LLJJIJI;

    public C201560qrA(String str, long j) {
        this.LL = str;
        this.LLJJIJI = j;
    }

    @Override // java.lang.Comparable
    public final int compareTo(C201560qrA c201560qrA) {
        long j = this.LLJJIJI;
        long j2 = c201560qrA.LLJJIJI;
        if (j > j2) {
            return -1;
        }
        return j < j2 ? 1 : 0;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnrEntry{stack='");
        sbLIZ.append(this.LL);
        sbLIZ.append('\'');
        sbLIZ.append(" stackCost=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
