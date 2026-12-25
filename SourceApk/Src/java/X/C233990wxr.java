package X;

/* renamed from: X.0wxr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C233990wxr {
    public final Integer LIZ;
    public final String LIZIZ;
    public final long LIZJ;

    public C233990wxr() {
        this(0L, 7);
    }

    public /* synthetic */ C233990wxr(long j, int i) {
        this(null, null, (i & 4) != 0 ? 0L : j);
    }

    public C233990wxr(Integer num, String str, long j) {
        this.LIZ = num;
        this.LIZIZ = str;
        this.LIZJ = j;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StickerDownloadInfo(errorCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", totalSize=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
