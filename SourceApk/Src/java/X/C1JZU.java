package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JZU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JZU extends C1JZF {
    public static final /* synthetic */ int LJII = 0;
    public final C196211JXq LJ;
    public final 0Nfw LJFF;
    public final long LJI;

    public C1JZU(C196751JZs c196751JZs) {
        C196211JXq c196211JXq = c196751JZs.LJ;
        0Nfw r2 = c196751JZs.LJFF;
        long j = c196751JZs.LJI;
        this.LJ = c196211JXq;
        this.LJFF = r2;
        this.LJI = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JZU)) {
            return false;
        }
        C1JZU c1jzu = (C1JZU) obj;
        return Intrinsics.LJI(this.LJ, c1jzu.LJ) && this.LJFF == c1jzu.LJFF && this.LJI == c1jzu.LJI;
    }

    public final int hashCode() {
        return (((this.LJ.hashCode() * 31) + this.LJFF.hashCode()) * 31) + 00fM.S2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CompetitionFinishResult(countTimeConfig=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", leaveUid=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
