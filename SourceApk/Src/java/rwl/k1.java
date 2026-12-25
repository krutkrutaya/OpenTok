package rwl;

import X.00fM;
import X.02y4;
import X.C1RpD;
import X.InterfaceC322231SMb;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class k1 implements InterfaceC322231SMb {
    public final int LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final Integer LIZLLL;
    public final C1RpD LJ;
    public final int LJFF;
    public final C1RpD LJI;
    public final boolean LJII;
    public final Boolean LJIIIIZZ;

    public k1(int i, boolean z, boolean z2, Integer num, C1RpD c1RpD, int i2, C1RpD c1RpD2, boolean z3, Boolean bool) {
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = num;
        this.LJ = c1RpD;
        this.LJFF = i2;
        this.LJI = c1RpD2;
        this.LJII = z3;
        this.LJIIIIZZ = bool;
    }

    public /* synthetic */ k1(int i, boolean z, boolean z2, Integer num, C1RpD c1RpD, C1RpD c1RpD2, boolean z3, int i2) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? true : z, (i2 & 4) != 0 ? false : z2, num, c1RpD, (i2 & 32) != 0 ? Integer.MAX_VALUE : 0, (i2 & 64) != 0 ? null : c1RpD2, z3, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public k1(Integer num, int i, CharSequence charSequence, boolean z, boolean z2) {
        this(0, z2, 0 == true ? 1 : 0, num, new m1$a(i), charSequence != null ? new m1$b(charSequence) : null, z, 293);
    }

    public /* synthetic */ k1(Integer num, String str, CharSequence charSequence, boolean z, int i) {
        this(num, str, (i & 4) != 0 ? null : charSequence, z, (i & 16) != 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public k1(Integer num, String str, CharSequence charSequence, boolean z, boolean z2) {
        this(0, z2, 0 == true ? 1 : 0, num, new m1$b(str), charSequence != null ? new m1$b(charSequence) : null, z, 293);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ k1(boolean z, int i, boolean z2, Integer num, Integer num2, int i2) {
        boolean z3 = z2;
        this(z, i, (i2 & 16) != 0 ? true : z3, false, num, (i2 & 4) != 0 ? null : num2);
    }

    public k1(boolean z, int i, boolean z2, boolean z3, Integer num, Integer num2) {
        this(0, z2, z3, num, new m1$a(i), num2 != null ? new m1$a(num2.intValue()) : null, z, 289);
    }

    public static k1 LJI(k1 k1Var, int i, boolean z, boolean z2, C1RpD c1RpD, boolean z3, int i2) {
        int i3 = i;
        boolean z4 = z3;
        C1RpD c1RpD2 = c1RpD;
        boolean z5 = z2;
        boolean z6 = z;
        if ((i2 & 1) != 0) {
            i3 = k1Var.LIZ;
        }
        if ((i2 & 2) != 0) {
            z6 = k1Var.LIZIZ;
        }
        if ((i2 & 4) != 0) {
            z5 = k1Var.LIZJ;
        }
        Integer num = (i2 & 8) != 0 ? k1Var.LIZLLL : null;
        C1RpD c1RpD3 = (i2 & 16) != 0 ? k1Var.LJ : null;
        int i4 = (i2 & 32) != 0 ? k1Var.LJFF : 0;
        if ((i2 & 64) != 0) {
            c1RpD2 = k1Var.LJI;
        }
        if ((i2 & 128) != 0) {
            z4 = k1Var.LJII;
        }
        Boolean bool = (i2 & 256) != 0 ? k1Var.LJIIIIZZ : null;
        k1Var.getClass();
        return new k1(i3, z6, z5, num, c1RpD3, i4, c1RpD2, z4, bool);
    }

    @Override // X.InterfaceC322231SMb
    public final Integer LIZ() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC322231SMb
    public final int LIZIZ() {
        return this.LJFF;
    }

    @Override // X.InterfaceC322231SMb
    public final C1RpD LIZJ() {
        return this.LJI;
    }

    @Override // X.InterfaceC322231SMb
    public final C1RpD LIZLLL() {
        return this.LJ;
    }

    @Override // X.InterfaceC322231SMb
    public final Boolean LJ() {
        return this.LJIIIIZZ;
    }

    @Override // X.InterfaceC322231SMb
    public final boolean LJFF() {
        return this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k1)) {
            return false;
        }
        k1 k1Var = (k1) obj;
        return this.LIZ == k1Var.LIZ && this.LIZIZ == k1Var.LIZIZ && this.LIZJ == k1Var.LIZJ && Intrinsics.LJI(this.LIZLLL, k1Var.LIZLLL) && Intrinsics.LJI(this.LJ, k1Var.LJ) && this.LJFF == k1Var.LJFF && Intrinsics.LJI(this.LJI, k1Var.LJI) && this.LJII == k1Var.LJII && Intrinsics.LJI(this.LJIIIIZZ, k1Var.LJIIIIZZ);
    }

    @Override // X.InterfaceC322231SMb
    public final int getVisibility() {
        return this.LIZ;
    }

    public final int hashCode() {
        int iT2 = ((((this.LIZ * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31;
        Integer num = this.LIZLLL;
        int iHashCode = (((((iT2 + (num == null ? 0 : num.hashCode())) * 31) + this.LJ.hashCode()) * 31) + this.LJFF) * 31;
        C1RpD c1RpD = this.LJI;
        int iHashCode2 = (((iHashCode + (c1RpD == null ? 0 : c1RpD.hashCode())) * 31) + 00fM.T2(this.LJII)) * 31;
        Boolean bool = this.LJIIIIZZ;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    @Override // X.InterfaceC322231SMb
    public final boolean isChecked() {
        return this.LJII;
    }

    @Override // X.InterfaceC322231SMb
    public final boolean isEnabled() {
        return this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SwitcherCellPublishOptionStates(visibility=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isEnabled=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", showAlertBadge=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", prefixIconRes=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", titleString=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", titleMaxLines=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", subtitleString=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", isChecked=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", withSeparator=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
