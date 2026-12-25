package X;

import android.graphics.Rect;
import android.view.ViewGroup;

/* renamed from: X.1Wwn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C259291Wwn {
    public float LIZ;
    public float LIZIZ;
    public float LJ;
    public float LJFF;
    public boolean LJI;
    public boolean LJII;
    public int LJIIJ;
    public int LJIIJJI;
    public int LJIIL;
    public int LJIILIIL;
    public ViewGroup.LayoutParams LJIILJJIL;
    public float LIZJ = 1.0f;
    public float LIZLLL = 1.0f;
    public final Rect LJIIIIZZ = new Rect();
    public final Rect LJIIIZ = new Rect();

    public final void LIZ(C259291Wwn c259291Wwn) {
        if (c259291Wwn == null) {
            return;
        }
        this.LIZ = c259291Wwn.LIZ;
        this.LIZIZ = c259291Wwn.LIZIZ;
        this.LIZJ = c259291Wwn.LIZJ;
        this.LIZLLL = c259291Wwn.LIZLLL;
        this.LJ = c259291Wwn.LJ;
        this.LJFF = c259291Wwn.LJFF;
        this.LJI = c259291Wwn.LJI;
        this.LJII = c259291Wwn.LJII;
        this.LJIIIIZZ.set(c259291Wwn.LJIIIIZZ);
        this.LJIIJ = c259291Wwn.LJIIJ;
        this.LJIIJJI = c259291Wwn.LJIIJJI;
        this.LJIIL = c259291Wwn.LJIIL;
        this.LJIILIIL = c259291Wwn.LJIILIIL;
        this.LJIIIZ.set(c259291Wwn.LJIIIZ);
        this.LJIILJJIL = c259291Wwn.LJIILJJIL;
    }

    public final void LIZIZ() {
        this.LIZ = 0.0f;
        this.LIZIZ = 0.0f;
        this.LIZJ = 1.0f;
        this.LIZLLL = 1.0f;
        this.LJ = 0.0f;
        this.LJFF = 0.0f;
        this.LJI = false;
        this.LJII = false;
        this.LJIIIIZZ.setEmpty();
        this.LJIIJ = 0;
        this.LJIIJJI = 0;
        this.LJIIL = 0;
        this.LJIILIIL = 0;
        this.LJIIIZ.setEmpty();
        this.LJIILJJIL = null;
    }

    public final int LIZJ(C259281Wwm c259281Wwm) {
        int iMax = this.LJIILIIL;
        if (iMax <= 0 && (iMax = Math.max(0, c259281Wwm.getHeight())) <= 0) {
            return 0;
        }
        float f = this.LJII ? this.LJFF : iMax / 2.0f;
        float f2 = this.LIZLLL;
        float f3 = this.LIZIZ;
        return Math.max(0, Math.round(Math.abs(((f + ((iMax - f) * f2)) + f3) - ((((0.0f - f) * f2) + f) + f3))));
    }

    public final int LIZLLL(C259281Wwm c259281Wwm) {
        int iMax = this.LJIIL;
        if (iMax <= 0 && (iMax = Math.max(0, c259281Wwm.getWidth())) <= 0) {
            return 0;
        }
        float f = this.LJI ? this.LJ : iMax / 2.0f;
        float f2 = this.LIZJ;
        float f3 = this.LIZ;
        return Math.max(0, Math.round(Math.abs(((f + ((iMax - f) * f2)) + f3) - ((((0.0f - f) * f2) + f) + f3))));
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x014e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C259221Wwg LJ(X.C259281Wwm r13, android.view.SurfaceView r14, android.view.AttachedSurfaceControl r15) {
        /*
            Method dump skipped, instructions count: 350
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C259291Wwn.LJ(X.1Wwm, android.view.SurfaceView, android.view.AttachedSurfaceControl):X.1Wwg");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C259291Wwn)) {
            return false;
        }
        C259291Wwn c259291Wwn = (C259291Wwn) obj;
        return Float.compare(this.LIZ, c259291Wwn.LIZ) == 0 && Float.compare(this.LIZIZ, c259291Wwn.LIZIZ) == 0 && Float.compare(this.LIZJ, c259291Wwn.LIZJ) == 0 && Float.compare(this.LIZLLL, c259291Wwn.LIZLLL) == 0 && Float.compare(this.LJ, c259291Wwn.LJ) == 0 && Float.compare(this.LJFF, c259291Wwn.LJFF) == 0 && this.LJI == c259291Wwn.LJI && this.LJII == c259291Wwn.LJII && this.LJIIIIZZ.equals(c259291Wwn.LJIIIIZZ) && this.LJIIJ == c259291Wwn.LJIIJ && this.LJIIJJI == c259291Wwn.LJIIJJI && this.LJIIL == c259291Wwn.LJIIL && this.LJIILIIL == c259291Wwn.LJIILIIL && this.LJIIIZ.equals(c259291Wwn.LJIIIZ);
    }

    public final int hashCode() {
        return (((((((((((((((((((((((((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + Float.floatToIntBits(this.LJ)) * 31) + Float.floatToIntBits(this.LJFF)) * 31) + (this.LJI ? 1 : 0)) * 31) + (this.LJII ? 1 : 0)) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ) * 31) + this.LJIIJJI) * 31) + this.LJIIL) * 31) + this.LJIILIIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TransformData{translationX=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", translationY=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", scaleX=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", scaleY=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", pivotX=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", pivotY=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", paddingRect=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", marginRect=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", layoutLeft=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(", layoutTop=");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append(", layoutWidth=");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append(", layoutHeight=");
        sbLIZ.append(this.LJIILIIL);
        sbLIZ.append(", layoutParams=");
        sbLIZ.append(this.LJIILJJIL);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
