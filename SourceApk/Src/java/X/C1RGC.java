package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RgC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RgC {
    public final String LIZ;
    public final String LIZIZ;
    public final 1Elm LIZJ;
    public final long LIZLLL;
    public final 09Kz LJ;
    public final 1Elm LJFF;
    public final 1Elm LJI;
    public final String LJII;

    public C1RgC(String str, String str2, 1Elm r3, long j, 09Kz r6, 1Elm r7, 1Elm r8, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = r3;
        this.LIZLLL = j;
        this.LJ = r6;
        this.LJFF = r7;
        this.LJI = r8;
        this.LJII = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1RgC)) {
            return false;
        }
        C1RgC c1RgC = (C1RgC) obj;
        return Intrinsics.LJI(this.LIZ, c1RgC.LIZ) && Intrinsics.LJI(this.LIZIZ, c1RgC.LIZIZ) && this.LIZJ == c1RgC.LIZJ && this.LIZLLL == c1RgC.LIZLLL && Intrinsics.LJI(this.LJ, c1RgC.LJ) && this.LJFF == c1RgC.LJFF && this.LJI == c1RgC.LJI && Intrinsics.LJI(this.LJII, c1RgC.LJII);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.S2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31;
        1Elm r0 = this.LJFF;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        1Elm r02 = this.LJI;
        int iHashCode3 = (iHashCode2 + (r02 == null ? 0 : r02.hashCode())) * 31;
        String str = this.LJII;
        return iHashCode3 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RuntimeCommand(stateSlotKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", runtimeSlotKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", availabilityState=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", revision=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", context=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", observedFromState=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", observedToState=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", triggerTimingKey=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
