package X;

/* renamed from: X.1RVE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RVE {
    public final int LIZ;
    public final String LIZIZ;
    public final C1RVB LIZJ;

    public C1RVE() {
        this(-1, "", C1RVB.UNKNOWN);
    }

    public C1RVE(int i, String str, C1RVB c1rvb) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = c1rvb;
    }

    public final String LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZJ.getValue());
        sbLIZ.append('_');
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('_');
        sbLIZ.append(this.LIZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GmtRewardPreRequestCacheKey(index=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", taskId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
