package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10iD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2540810iD {
    public static final /* synthetic */ int LJ = 0;
    public final String LIZ;
    public final EnumC2541310iI LIZIZ;
    public final long LIZJ;
    public final C2540410i9 LIZLLL;

    public C2540810iD(String str, EnumC2541310iI enumC2541310iI, long j, C2540410i9 c2540410i9) {
        this.LIZ = str;
        this.LIZIZ = enumC2541310iI;
        this.LIZJ = j;
        this.LIZLLL = c2540410i9;
    }

    public static C2540810iD LIZ(C2540810iD c2540810iD, EnumC2541310iI enumC2541310iI) {
        return new C2540810iD(c2540810iD.LIZ, enumC2541310iI, c2540810iD.LIZJ, c2540810iD.LIZLLL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2540810iD)) {
            return false;
        }
        C2540810iD c2540810iD = (C2540810iD) obj;
        return Intrinsics.LJI(this.LIZ, c2540810iD.LIZ) && this.LIZIZ == c2540810iD.LIZIZ && this.LIZJ == c2540810iD.LIZJ && Intrinsics.LJI(this.LIZLLL, c2540810iD.LIZLLL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (((((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31;
        C2540410i9 c2540410i9 = this.LIZLLL;
        return iHashCode + (c2540410i9 != null ? c2540410i9.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoMusicPlayState(musicKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", playSeq=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
