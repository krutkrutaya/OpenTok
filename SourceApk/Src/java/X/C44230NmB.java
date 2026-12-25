package X;

/* renamed from: X.0NmB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C44230NmB {
    public long LIZ;
    public long LIZIZ = 0;
    public long LIZJ = 0;

    public C44230NmB(long j) {
        this.LIZ = j;
    }

    public final long LIZ() {
        long j = this.LIZIZ;
        if (j > 0) {
            long j2 = this.LIZ;
            if (j2 > 0) {
                if (j >= j2) {
                    return j - j2;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getFirstSeiToSetupDuration error as firstSeiTs:");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(" is smaller than enterTs:");
                sbLIZ.append(this.LIZ);
                06Q7.LIZIZ("FeedPreviewLogInfo", 02y4.LIZIZ(sbLIZ));
                return -1L;
            }
        }
        return -1L;
    }

    public final long LIZIZ() {
        long j = this.LIZJ;
        if (j > 0) {
            long j2 = this.LIZ;
            if (j2 > 0) {
                if (j >= j2) {
                    return j - j2;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getMountToSetupDuration error as firstLayoutPipeEnd:");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(" is smaller than enterTs:");
                sbLIZ.append(this.LIZ);
                06Q7.LIZIZ("FeedPreviewLogInfo", 02y4.LIZIZ(sbLIZ));
                return -1L;
            }
        }
        return -1L;
    }
}
