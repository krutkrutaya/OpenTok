package X;

import android.content.Context;
import android.graphics.PointF;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.01ah, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C353901ah extends C00IL {
    public PointF LJIIIZ;
    public final DisplayMetrics LJIIJ;
    public float LJIIL;
    public final LinearInterpolator LJII = new LinearInterpolator();
    public final DecelerateInterpolator LJIIIIZZ = new DecelerateInterpolator();
    public boolean LJIIJJI = false;
    public int LJIILIIL = 0;
    public int LJIILJJIL = 0;

    public C353901ah(Context context) {
        this.LJIIJ = context.getResources().getDisplayMetrics();
    }

    @Override // X.C00IL
    public final void LIZLLL(int i, int i2, C00IJ c00ij) {
        if (LIZIZ() == 0) {
            LJII();
            return;
        }
        int i3 = this.LJIILIIL;
        int i4 = i3 - i;
        if (i3 * i4 <= 0) {
            i4 = 0;
        }
        this.LJIILIIL = i4;
        int i5 = this.LJIILJJIL;
        int i6 = i5 - i2;
        int i7 = i5 * i6 > 0 ? i6 : 0;
        this.LJIILJJIL = i7;
        if (i4 == 0 && i7 == 0) {
            PointF pointFLIZ = LIZ(this.LIZ);
            if (pointFLIZ != null) {
                if (pointFLIZ.x != 0.0f || pointFLIZ.y != 0.0f) {
                    float f = pointFLIZ.y;
                    float fSqrt = (float) Math.sqrt((r2 * r2) + (f * f));
                    float f2 = pointFLIZ.x / fSqrt;
                    pointFLIZ.x = f2;
                    float f3 = pointFLIZ.y / fSqrt;
                    pointFLIZ.y = f3;
                    this.LJIIIZ = pointFLIZ;
                    this.LJIILIIL = (int) (f2 * 10000.0f);
                    this.LJIILJJIL = (int) (f3 * 10000.0f);
                    c00ij.LIZIZ((int) (this.LJIILIIL * 1.2f), (int) (this.LJIILJJIL * 1.2f), this.LJII, (int) (LJIILIIL(10000) * 1.2f));
                    return;
                }
            }
            c00ij.LIZLLL = this.LIZ;
            LJII();
        }
    }

    @Override // X.C00IL
    public void LJ() {
    }

    @Override // X.C00IL
    public void LJFF() {
        this.LJIILJJIL = 0;
        this.LJIILIIL = 0;
        this.LJIIIZ = null;
    }

    @Override // X.C00IL
    public void LJI(View view, C00IM c00im, C00IJ c00ij) {
        int iLJIIIZ = LJIIIZ(LJIILJJIL(), view);
        int iLJIIJ = LJIIJ(LJIILL(), view);
        int iLJIIL = LJIIL((int) Math.sqrt((iLJIIIZ * iLJIIIZ) + (iLJIIJ * iLJIIJ)));
        if (iLJIIL > 0) {
            c00ij.LIZIZ(-iLJIIIZ, -iLJIIJ, this.LJIIIIZZ, iLJIIL);
        }
    }

    public int LJIIIIZZ(int i, int i2, int i3, int i4, int i5) {
        if (i5 == -1) {
            return i3 - i;
        }
        if (i5 != 0) {
            if (i5 == 1) {
                return i4 - i2;
            }
            throw new IllegalArgumentException("snap preference should be one of the constants defined in SmoothScroller, starting with SNAP_");
        }
        int i6 = i3 - i;
        if (i6 > 0) {
            return i6;
        }
        int i7 = i4 - i2;
        if (i7 < 0) {
            return i7;
        }
        return 0;
    }

    public int LJIIIZ(int i, View view) {
        RecyclerView.LayoutManager layoutManager = this.LIZJ;
        if (layoutManager == null || !layoutManager.canScrollHorizontally()) {
            return 0;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return LJIIIIZZ(layoutManager.getDecoratedLeft(view) - marginLayoutParams.leftMargin, layoutManager.getDecoratedRight(view) + marginLayoutParams.rightMargin, layoutManager.getPaddingLeft(), layoutManager.getWidth() - layoutManager.getPaddingRight(), i);
    }

    public int LJIIJ(int i, View view) {
        RecyclerView.LayoutManager layoutManager = this.LIZJ;
        if (layoutManager == null || !layoutManager.canScrollVertically()) {
            return 0;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return LJIIIIZZ(layoutManager.getDecoratedTop(view) - marginLayoutParams.topMargin, layoutManager.getDecoratedBottom(view) + marginLayoutParams.bottomMargin, layoutManager.getPaddingTop(), layoutManager.getHeight() - layoutManager.getPaddingBottom(), i);
    }

    public float LJIIJJI(DisplayMetrics displayMetrics) {
        return 25.0f / displayMetrics.densityDpi;
    }

    public int LJIIL(int i) {
        return (int) Math.ceil(LJIILIIL(i) / 0.3356d);
    }

    public int LJIILIIL(int i) {
        float fAbs = Math.abs(i);
        if (!this.LJIIJJI) {
            this.LJIIL = LJIIJJI(this.LJIIJ);
            this.LJIIJJI = true;
        }
        return (int) Math.ceil(fAbs * this.LJIIL);
    }

    public int LJIILJJIL() {
        PointF pointF = this.LJIIIZ;
        if (pointF == null) {
            return 0;
        }
        float f = pointF.x;
        if (f != 0.0f) {
            return f > 0.0f ? 1 : -1;
        }
        return 0;
    }

    public int LJIILL() {
        PointF pointF = this.LJIIIZ;
        if (pointF == null) {
            return 0;
        }
        float f = pointF.y;
        if (f != 0.0f) {
            return f > 0.0f ? 1 : -1;
        }
        return 0;
    }
}
