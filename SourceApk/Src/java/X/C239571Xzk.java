package X;

/* renamed from: X.1Xzk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C239571Xzk {
    public final long LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final long LIZLLL;
    public final long LJ;

    public C239571Xzk(long j, long j2, String str, long j3, boolean z) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = j2;
        this.LJ = j3;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Result(probeSpeed=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", uploadContext=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isComplete=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", probeStartTime=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", probeEndTime=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
