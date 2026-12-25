package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10lG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2559710lG {
    public static final C2559710lG LJII = new C2559710lG("", "", 0, false, false, false, false);
    public final String LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final int LJFF;
    public final String LJI;

    public C2559710lG(String str, String str2, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = z3;
        this.LJ = z4;
        this.LJFF = i;
        this.LJI = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2559710lG)) {
            return false;
        }
        C2559710lG c2559710lG = (C2559710lG) obj;
        return Intrinsics.LJI(this.LIZ, c2559710lG.LIZ) && this.LIZIZ == c2559710lG.LIZIZ && this.LIZJ == c2559710lG.LIZJ && this.LIZLLL == c2559710lG.LIZLLL && this.LJ == c2559710lG.LJ && this.LJFF == c2559710lG.LJFF && Intrinsics.LJI(this.LJI, c2559710lG.LJI);
    }

    public final int hashCode() {
        return (((((((((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + this.LJFF) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupPollOptionState(label=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isSelected=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", displayResults=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isPollEnded=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", hasAnyVote=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", percentInt=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", percentText=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
