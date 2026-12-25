package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Iam, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C88180Iam {
    public int LIZ;
    public int LIZIZ;
    public String LIZJ;
    public int LIZLLL;
    public boolean LJ;
    public long LJFF;
    public long LJI;
    public int LJII;

    public C88180Iam() {
        this(0);
    }

    public C88180Iam(int i) {
        this.LIZ = -1;
        this.LIZIZ = -1;
        this.LIZJ = "";
        this.LIZLLL = -1;
        this.LJ = false;
        this.LJFF = 0L;
        this.LJI = 0L;
        this.LJII = 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C88180Iam)) {
            return false;
        }
        C88180Iam c88180Iam = (C88180Iam) obj;
        return this.LIZ == c88180Iam.LIZ && this.LIZIZ == c88180Iam.LIZIZ && Intrinsics.LJI(this.LIZJ, c88180Iam.LIZJ) && this.LIZLLL == c88180Iam.LIZLLL && this.LJ == c88180Iam.LJ && this.LJFF == c88180Iam.LJFF && this.LJI == c88180Iam.LJI && this.LJII == c88180Iam.LJII;
    }

    public final int hashCode() {
        return (((((((((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.S2(this.LJFF)) * 31) + 00fM.S2(this.LJI)) * 31) + this.LJII;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreviewCardLogData(previewLivePosition=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", previewFeedPosition=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", previewCardFrom=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", originFeedPosition=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isReusedCard=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", responseShowTime=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", imprShowTime=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", bindTimes=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
