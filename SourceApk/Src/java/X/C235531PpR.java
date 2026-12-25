package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1PpR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C235531PpR {
    public final int LIZ;
    public final C235591PpX LIZIZ;
    public final long LIZJ;
    public final int LIZLLL;
    public final Integer LJ;
    public final int LJFF;
    public final C235671Ppf LJI;

    public /* synthetic */ C235531PpR(int i, long j, int i2, int i3, int i4) {
        this(i, null, j, (i4 & 8) != 0 ? 0 : i2, null, (i4 & 32) != 0 ? 0 : i3, null);
    }

    public C235531PpR(int i, C235591PpX c235591PpX, long j, int i2, Integer num, int i3, C235671Ppf c235671Ppf) {
        this.LIZ = i;
        this.LIZIZ = c235591PpX;
        this.LIZJ = j;
        this.LIZLLL = i2;
        this.LJ = num;
        this.LJFF = i3;
        this.LJI = c235671Ppf;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C235531PpR)) {
            return false;
        }
        C235531PpR c235531PpR = (C235531PpR) obj;
        return this.LIZ == c235531PpR.LIZ && Intrinsics.LJI(this.LIZIZ, c235531PpR.LIZIZ) && this.LIZJ == c235531PpR.LIZJ && this.LIZLLL == c235531PpR.LIZLLL && Intrinsics.LJI(this.LJ, c235531PpR.LJ) && this.LJFF == c235531PpR.LJFF && Intrinsics.LJI(this.LJI, c235531PpR.LJI);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        C235591PpX c235591PpX = this.LIZIZ;
        int iHashCode = (((((i + (c235591PpX == null ? 0 : c235591PpX.hashCode())) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL) * 31;
        Integer num = this.LJ;
        int iHashCode2 = (((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + this.LJFF) * 31;
        C235671Ppf c235671Ppf = this.LJI;
        return iHashCode2 + (c235671Ppf != null ? c235671Ppf.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MapLocationResult(status=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", requestId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
