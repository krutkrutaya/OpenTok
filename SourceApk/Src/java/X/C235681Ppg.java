package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ppg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C235681Ppg {
    public final int LIZ;
    public final int LIZIZ;
    public final Integer LIZJ;
    public final C235671Ppf LIZLLL;
    public final C235591PpX LJ;

    public /* synthetic */ C235681Ppg(int i, int i2, Integer num, int i3) {
        this(i, i2, (i3 & 4) != 0 ? null : num, null, null);
    }

    public C235681Ppg(int i, int i2, Integer num, C235671Ppf c235671Ppf, C235591PpX c235591PpX) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = num;
        this.LIZLLL = c235671Ppf;
        this.LJ = c235591PpX;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C235681Ppg)) {
            return false;
        }
        C235681Ppg c235681Ppg = (C235681Ppg) obj;
        return this.LIZ == c235681Ppg.LIZ && this.LIZIZ == c235681Ppg.LIZIZ && Intrinsics.LJI(this.LIZJ, c235681Ppg.LIZJ) && Intrinsics.LJI(this.LIZLLL, c235681Ppg.LIZLLL) && Intrinsics.LJI(this.LJ, c235681Ppg.LJ);
    }

    public final int hashCode() {
        int i = ((this.LIZ * 31) + this.LIZIZ) * 31;
        Integer num = this.LIZJ;
        int iHashCode = (i + (num == null ? 0 : num.hashCode())) * 31;
        C235671Ppf c235671Ppf = this.LIZLLL;
        int iHashCode2 = (iHashCode + (c235671Ppf == null ? 0 : c235671Ppf.hashCode())) * 31;
        C235591PpX c235591PpX = this.LJ;
        return iHashCode2 + (c235591PpX != null ? c235591PpX.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FetchResult(status=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rawCode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", data=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", userLocation=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
