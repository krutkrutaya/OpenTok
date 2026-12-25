package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1X1o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C261681X1o {
    public final String LIZ;
    public final EnumC261711X1r LIZIZ;
    public final EnumC261711X1r LIZJ;
    public final 1Ea2 LIZLLL;
    public final InterfaceC261611X1h LJ;

    public C261681X1o(String str, EnumC261711X1r enumC261711X1r, EnumC261711X1r enumC261711X1r2, 1Ea2 r4, InterfaceC261611X1h interfaceC261611X1h) {
        this.LIZ = str;
        this.LIZIZ = enumC261711X1r;
        this.LIZJ = enumC261711X1r2;
        this.LIZLLL = r4;
        this.LJ = interfaceC261611X1h;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C261681X1o)) {
            return false;
        }
        C261681X1o c261681X1o = (C261681X1o) obj;
        return Intrinsics.LJI(this.LIZ, c261681X1o.LIZ) && this.LIZIZ == c261681X1o.LIZIZ && this.LIZJ == c261681X1o.LIZJ && this.LIZLLL == c261681X1o.LIZLLL && Intrinsics.LJI(this.LJ, c261681X1o.LJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        EnumC261711X1r enumC261711X1r = this.LIZIZ;
        int iHashCode2 = (iHashCode + (enumC261711X1r == null ? 0 : enumC261711X1r.hashCode())) * 31;
        EnumC261711X1r enumC261711X1r2 = this.LIZJ;
        return ((((iHashCode2 + (enumC261711X1r2 != null ? enumC261711X1r2.hashCode() : 0)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BusinessEntry(bizName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", javaHeapLevel=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", deviceRamLevel=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", scope=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", callback=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
