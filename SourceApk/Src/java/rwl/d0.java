package rwl;

import X.00fM;
import X.02y4;
import X.C1RpD;
import android.graphics.drawable.Drawable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class d0 implements c0 {
    public final int LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final Integer LIZLLL;
    public final C1RpD LJ;
    public final int LJFF;
    public final C1RpD LJI;
    public final CharSequence LJII;
    public final Boolean LJIIIIZZ;
    public final Drawable LJIIIZ;

    public d0(int i, Integer num, C1RpD c1RpD, Integer num2, CharSequence charSequence, int i2, int i3) {
        int i4 = i2;
        CharSequence charSequence2 = charSequence;
        C1RpD m1_a = null;
        num = (i3 & 2) != 0 ? null : num;
        c1RpD = (i3 & 4) != 0 ? null : c1RpD;
        charSequence2 = (i3 & 16) != 0 ? null : charSequence2;
        i4 = (i3 & 32) != 0 ? 0 : i4;
        Drawable drawable = null;
        m1$a m1_a2 = new m1$a(i);
        if (c1RpD != null) {
            m1_a = c1RpD;
        } else if (num != null) {
            m1_a = new m1$a(num.intValue());
        }
        this(i4, false, num2, m1_a2, m1_a, charSequence2, drawable, 294);
    }

    public /* synthetic */ d0(int i, boolean z, Integer num, C1RpD c1RpD, C1RpD c1RpD2, CharSequence charSequence, Drawable drawable, int i2) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? true : z, false, (i2 & 8) != 0 ? null : num, c1RpD, (i2 & 32) != 0 ? Integer.MAX_VALUE : 0, (i2 & 64) != 0 ? null : c1RpD2, (i2 & 128) != 0 ? null : charSequence, null, (i2 & 512) == 0 ? drawable : null);
    }

    public d0(int i, boolean z, boolean z2, Integer num, C1RpD c1RpD, int i2, C1RpD c1RpD2, CharSequence charSequence, Boolean bool, Drawable drawable) {
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = num;
        this.LJ = c1RpD;
        this.LJFF = i2;
        this.LJI = c1RpD2;
        this.LJII = charSequence;
        this.LJIIIIZZ = bool;
        this.LJIIIZ = drawable;
    }

    public static d0 LJI(d0 d0Var, int i, boolean z, boolean z2, C1RpD c1RpD, CharSequence charSequence, Drawable drawable, int i2) {
        int i3 = i;
        CharSequence charSequence2 = charSequence;
        C1RpD c1RpD2 = c1RpD;
        Drawable drawable2 = drawable;
        boolean z3 = z2;
        boolean z4 = z;
        if ((i2 & 1) != 0) {
            i3 = d0Var.LIZ;
        }
        if ((i2 & 2) != 0) {
            z4 = d0Var.LIZIZ;
        }
        if ((i2 & 4) != 0) {
            z3 = d0Var.LIZJ;
        }
        Integer num = (i2 & 8) != 0 ? d0Var.LIZLLL : null;
        C1RpD c1RpD3 = (i2 & 16) != 0 ? d0Var.LJ : null;
        int i4 = (i2 & 32) != 0 ? d0Var.LJFF : 0;
        if ((i2 & 64) != 0) {
            c1RpD2 = d0Var.LJI;
        }
        if ((i2 & 128) != 0) {
            charSequence2 = d0Var.LJII;
        }
        Boolean bool = (i2 & 256) != 0 ? d0Var.LJIIIIZZ : null;
        if ((i2 & 512) != 0) {
            drawable2 = d0Var.LJIIIZ;
        }
        d0Var.getClass();
        return new d0(i3, z4, z3, num, c1RpD3, i4, c1RpD2, charSequence2, bool, drawable2);
    }

    @Override // rwl.c0
    public final Integer LIZ() {
        return this.LIZLLL;
    }

    @Override // rwl.c0
    public final int LIZIZ() {
        return this.LJFF;
    }

    @Override // rwl.c0
    public final C1RpD LIZJ() {
        return this.LJI;
    }

    @Override // rwl.c0
    public final C1RpD LIZLLL() {
        return this.LJ;
    }

    @Override // rwl.c0
    public final Boolean LJ() {
        return this.LJIIIIZZ;
    }

    @Override // rwl.c0
    public final boolean LJFF() {
        return this.LIZJ;
    }

    @Override // rwl.c0
    public final Drawable LJJJJZI() {
        return this.LJIIIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d0)) {
            return false;
        }
        d0 d0Var = (d0) obj;
        return this.LIZ == d0Var.LIZ && this.LIZIZ == d0Var.LIZIZ && this.LIZJ == d0Var.LIZJ && Intrinsics.LJI(this.LIZLLL, d0Var.LIZLLL) && Intrinsics.LJI(this.LJ, d0Var.LJ) && this.LJFF == d0Var.LJFF && Intrinsics.LJI(this.LJI, d0Var.LJI) && Intrinsics.LJI(this.LJII, d0Var.LJII) && Intrinsics.LJI(this.LJIIIIZZ, d0Var.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, d0Var.LJIIIZ);
    }

    @Override // rwl.c0
    public final CharSequence getLabel() {
        return this.LJII;
    }

    @Override // rwl.c0
    public final int getVisibility() {
        return this.LIZ;
    }

    public final int hashCode() {
        int iT2 = ((((this.LIZ * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31;
        Integer num = this.LIZLLL;
        int iHashCode = (((((iT2 + (num == null ? 0 : num.hashCode())) * 31) + this.LJ.hashCode()) * 31) + this.LJFF) * 31;
        C1RpD c1RpD = this.LJI;
        int iHashCode2 = (iHashCode + (c1RpD == null ? 0 : c1RpD.hashCode())) * 31;
        CharSequence charSequence = this.LJII;
        int iHashCode3 = (iHashCode2 + (charSequence == null ? 0 : charSequence.hashCode())) * 31;
        Boolean bool = this.LJIIIIZZ;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        Drawable drawable = this.LJIIIZ;
        return iHashCode4 + (drawable != null ? drawable.hashCode() : 0);
    }

    @Override // rwl.c0
    public final boolean isEnabled() {
        return this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DisclosureCellPublishOptionStates(visibility=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isEnabled=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", showAlertBadge=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", iconRes=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", titleString=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", titleMaxLines=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", subtitleString=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", label=");
        sbLIZ.append((Object) this.LJII);
        sbLIZ.append(", withSeparator=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", background=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
