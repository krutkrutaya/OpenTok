package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10iP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2542010iP {
    public final C2542410iT LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final boolean LJII;

    public C2542010iP(C2542410iT c2542410iT, int i, int i2, int i3, int i4, boolean z, boolean z2, boolean z3) {
        this.LIZ = c2542410iT;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = i4;
        this.LJFF = z;
        this.LJI = z2;
        this.LJII = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2542010iP)) {
            return false;
        }
        C2542010iP c2542010iP = (C2542010iP) obj;
        return Intrinsics.LJI(this.LIZ, c2542010iP.LIZ) && this.LIZIZ == c2542010iP.LIZIZ && this.LIZJ == c2542010iP.LIZJ && this.LIZLLL == c2542010iP.LIZLLL && this.LJ == c2542010iP.LJ && this.LJFF == c2542010iP.LJFF && this.LJI == c2542010iP.LJI && this.LJII == c2542010iP.LJII;
    }

    public final int hashCode() {
        return (((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResolvedMarkdownAroundAnchor(token=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", occurrence=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", offset=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", reservedWidthPx=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", reservedHeightPx=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", contentOnLeft=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", wrapEnabled=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", placeAfterText=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
