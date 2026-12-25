package X;

import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1O5o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C284421O5o {
    public final Drawable LIZ;
    public final Drawable LIZIZ;
    public final FrameLayout.LayoutParams LIZJ;
    public final FrameLayout.LayoutParams LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final 00DJ LJI;
    public final LinearLayout.LayoutParams LJII;
    public final LinearLayout.LayoutParams LJIIIIZZ;
    public final int LJIIIZ;
    public final int LJIIJ;
    public final int LJIIJJI;
    public final 00DJ LJIIL;
    public final 00DJ LJIILIIL;

    public C284421O5o(Drawable drawable, Drawable drawable2, FrameLayout.LayoutParams layoutParams, FrameLayout.LayoutParams layoutParams2, int i, int i2, 00DJ r7, LinearLayout.LayoutParams layoutParams3, LinearLayout.LayoutParams layoutParams4, int i3, int i4, int i5, 00DJ r13, 00DJ r14) {
        this.LIZ = drawable;
        this.LIZIZ = drawable2;
        this.LIZJ = layoutParams;
        this.LIZLLL = layoutParams2;
        this.LJ = i;
        this.LJFF = i2;
        this.LJI = r7;
        this.LJII = layoutParams3;
        this.LJIIIIZZ = layoutParams4;
        this.LJIIIZ = i3;
        this.LJIIJ = i4;
        this.LJIIJJI = i5;
        this.LJIIL = r13;
        this.LJIILIIL = r14;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C284421O5o)) {
            return false;
        }
        C284421O5o c284421O5o = (C284421O5o) obj;
        return Intrinsics.LJI(this.LIZ, c284421O5o.LIZ) && Intrinsics.LJI(this.LIZIZ, c284421O5o.LIZIZ) && Intrinsics.LJI(this.LIZJ, c284421O5o.LIZJ) && Intrinsics.LJI(this.LIZLLL, c284421O5o.LIZLLL) && this.LJ == c284421O5o.LJ && this.LJFF == c284421O5o.LJFF && Intrinsics.LJI(this.LJI, c284421O5o.LJI) && Intrinsics.LJI(this.LJII, c284421O5o.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c284421O5o.LJIIIIZZ) && this.LJIIIZ == c284421O5o.LJIIIZ && this.LJIIJ == c284421O5o.LJIIJ && this.LJIIJJI == c284421O5o.LJIIJJI && Intrinsics.LJI(this.LJIIL, c284421O5o.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c284421O5o.LJIILIIL);
    }

    public final int hashCode() {
        return (((((((((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ) * 31) + this.LJFF) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ) * 31) + this.LJIIJ) * 31) + this.LJIIJJI) * 31) + this.LJIIL.hashCode()) * 31) + this.LJIILIIL.hashCode();
    }

    public final String toString() {
        return "StyleLayoutState(shadowBackground=" + this.LIZ + ", capsuleBackground=" + this.LIZIZ + ", shadowHostLp=" + this.LIZJ + ", capsuleLp=" + this.LIZLLL + ", capsulePaddingStart=" + this.LJ + ", capsulePaddingEnd=" + this.LJFF + ", contentRowLp=" + this.LJI + ", iconLinearLp=" + this.LJII + ", titleLinearLp=" + this.LJIIIIZZ + ", titleMaxWidth=" + this.LJIIIZ + ", titleFont=" + this.LJIIJ + ", titleColorAttr=" + this.LJIIJJI + ", buttonLp=" + this.LJIIL + ", closeLp=" + this.LJIILIIL + ')';
    }
}
