package X;

import android.graphics.DashPathEffect;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;

/* renamed from: X.1WnA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C253321WnA {
    public int LIZ;
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public boolean LJ;
    public int LJI;
    public boolean LJII;
    public float LJIIIZ;
    public int LJIIJ;
    public DashPathEffect LJIIJJI;
    public RectF LJIIL;
    public float[] LJIILIIL;
    public Path LJIILJJIL;
    public boolean LJIILL;
    public RectF LJIILLIIL;
    public float[] LJIIZILJ;
    public Path LJIJ;
    public boolean LJIJI;
    public RectF LJIJJ;
    public float[] LJIJJLI;
    public Path LJIL;
    public boolean LJJ;
    public C253351WnD LJJI;
    public Path LJJIFFI;
    public boolean LJJII;
    public RectF LJJIII;
    public float[] LJJIIJ;
    public int LJJIIJZLJL;
    public int LJJIIZ;
    public int LJFF = -1;
    public boolean LJIIIIZZ = true;

    public final C253351WnD LIZ() {
        C253351WnD c253351WnD = this.LJJI;
        if (c253351WnD != null) {
            return c253351WnD;
        }
        C253351WnD c253351WnD2 = new C253351WnD();
        this.LJJI = c253351WnD2;
        return c253351WnD2;
    }

    public final Path LIZIZ() {
        Path path = this.LJIL;
        if (path != null) {
            return path;
        }
        Path path2 = new Path();
        this.LJIL = path2;
        return path2;
    }

    public final void LIZJ(int i, int i2, int i3, int i4) {
        if (!this.LJJ && this.LJJIIJZLJL == i && this.LJJIIZ == i2) {
            return;
        }
        this.LJJIIJZLJL = i;
        this.LJJIIZ = i2;
        this.LJJ = false;
        float f = this.LJIIIZ;
        Path pathLIZIZ = LIZIZ();
        pathLIZIZ.reset();
        RectF rectF = this.LJIJJ;
        if (rectF == null) {
            rectF = new RectF();
            this.LJIJJ = rectF;
        }
        rectF.set(i + f, i2 + f, (i + i3) - f, (i2 + i4) - f);
        if (this.LJFF == 0) {
            float f2 = this.LJI - f;
            float f3 = f2 >= 0.0f ? f2 : 0.0f;
            pathLIZIZ.addRoundRect(rectF, f3, f3, Path.Direction.CCW);
            return;
        }
        float f4 = this.LIZ;
        float f5 = this.LIZJ;
        float f6 = this.LIZLLL;
        float f7 = this.LIZIZ;
        float[] fArr = this.LJIJJLI;
        if (fArr == null) {
            fArr = new float[8];
            this.LJIJJLI = fArr;
        }
        float f8 = f4 - f;
        fArr[0] = f8 < 0.0f ? 0.0f : f8;
        if (f8 < 0.0f) {
            f8 = 0.0f;
        }
        fArr[1] = f8;
        float f9 = f5 - f;
        fArr[2] = f9 < 0.0f ? 0.0f : f9;
        if (f9 < 0.0f) {
            f9 = 0.0f;
        }
        fArr[3] = f9;
        float f10 = f6 - f;
        fArr[4] = f10 < 0.0f ? 0.0f : f10;
        if (f10 < 0.0f) {
            f10 = 0.0f;
        }
        fArr[5] = f10;
        float f11 = f7 - f;
        fArr[6] = f11 < 0.0f ? 0.0f : f11;
        fArr[7] = f11 >= 0.0f ? f11 : 0.0f;
        pathLIZIZ.addRoundRect(rectF, fArr, Path.Direction.CCW);
    }

    public final void LIZLLL(View view) {
        LIZJ(view.getScrollX(), view.getScrollY(), view.getWidth(), view.getHeight());
    }

    public final void LJ(int i, int i2, int i3, int i4) {
        if (this.LJIILL) {
            this.LJIILL = false;
            RectF rectF = this.LJIIL;
            if (rectF == null) {
                rectF = new RectF();
                this.LJIIL = rectF;
            }
            rectF.set(i, i2, i3, i4);
            Path path = this.LJIILJJIL;
            if (path == null) {
                path = new Path();
                this.LJIILJJIL = path;
            }
            path.reset();
            if (this.LJFF == 0) {
                float f = this.LJI;
                path.addRoundRect(rectF, f, f, Path.Direction.CCW);
                return;
            }
            float f2 = this.LIZ;
            float f3 = this.LIZJ;
            float f4 = this.LIZLLL;
            float f5 = this.LIZIZ;
            float[] fArr = this.LJIILIIL;
            if (fArr == null) {
                fArr = new float[8];
                this.LJIILIIL = fArr;
            }
            fArr[0] = f2;
            fArr[1] = f2;
            fArr[2] = f3;
            fArr[3] = f3;
            fArr[4] = f4;
            fArr[5] = f4;
            fArr[6] = f5;
            fArr[7] = f5;
            path.addRoundRect(rectF, fArr, Path.Direction.CCW);
        }
    }
}
