package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yuP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C210680yuP {
    public final Long LIZ;
    public final 0sMV LIZIZ;
    public final String LIZJ;
    public final EnumC210860yuh LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;

    public C210680yuP(Long l, 0sMV r2, String str, EnumC210860yuh enumC210860yuh, boolean z, boolean z2) {
        this.LIZ = l;
        this.LIZIZ = r2;
        this.LIZJ = str;
        this.LIZLLL = enumC210860yuh;
        this.LJ = z;
        this.LJFF = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C210680yuP)) {
            return false;
        }
        C210680yuP c210680yuP = (C210680yuP) obj;
        return Intrinsics.LJI(this.LIZ, c210680yuP.LIZ) && this.LIZIZ == c210680yuP.LIZIZ && Intrinsics.LJI(this.LIZJ, c210680yuP.LIZJ) && this.LIZLLL == c210680yuP.LIZLLL && this.LJ == c210680yuP.LJ && this.LJFF == c210680yuP.LJFF;
    }

    public final int hashCode() {
        Long l = this.LIZ;
        int iHashCode = (((l == null ? 0 : l.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        EnumC210860yuh enumC210860yuh = this.LIZLLL;
        return ((((iHashCode2 + (enumC210860yuh != null ? enumC210860yuh.hashCode() : 0)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MiniGameSnapshot(gameId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", phase=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", streamId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", failure=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", runtimeLaunched=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", gameReady=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
