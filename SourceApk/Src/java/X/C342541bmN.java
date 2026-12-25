package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;

/* renamed from: X.1bmN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class C342541bmN extends C318121b8z implements 034U {
    public 0Rrg<C342541bmN> LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C342541bmN(final Context context, final AttributeSet attributeSet) {
        new 0TMm(context, attributeSet) { // from class: X.1b8z
            public 0P1I LLJJIJIIJIL;

            /* JADX WARN: Multi-variable type inference failed */
            {
                0P1I r1 = new 0P1I(this);
                this.LLJJIJIIJIL = r1;
                r1.LJII(attributeSet, 0, 0);
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final void drawableStateChanged() {
                super/*android.widget.RelativeLayout*/.drawableStateChanged();
                0P1I r0 = this.LLJJIJIIJIL;
                if (r0 != null) {
                    r0.LJIIIIZZ();
                }
            }

            public ColorStateList getSupportBackgroundTintList() {
                C318131b90 c318131b90;
                0P1I r0 = this.LLJJIJIIJIL;
                if (r0 == null || (c318131b90 = r0.LLJJJ) == null) {
                    return null;
                }
                return c318131b90.LIZ;
            }

            public PorterDuff.Mode getSupportBackgroundTintMode() {
                C318131b90 c318131b90;
                0P1I r0 = this.LLJJIJIIJIL;
                if (r0 == null || (c318131b90 = r0.LLJJJ) == null) {
                    return null;
                }
                return c318131b90.LIZIZ;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public void setBackgroundDrawable(Drawable drawable) {
                super/*android.widget.RelativeLayout*/.setBackgroundDrawable(drawable);
                0P1I r0 = this.LLJJIJIIJIL;
                if (r0 != null) {
                    r0.LJIIIZ(drawable);
                }
            }

            public void setSupportBackgroundTintList(ColorStateList colorStateList) {
                0P1I r0 = this.LLJJIJIIJIL;
                if (r0 != null) {
                    r0.LJIIJ(colorStateList);
                }
            }

            public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
                0P1I r0 = this.LLJJIJIIJIL;
                if (r0 != null) {
                    r0.LJIIJJI(mode);
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final boolean verifyDrawable(Drawable drawable) {
                0P1I r0 = this.LLJJIJIIJIL;
                return (r0 != null && r0.LLJJIJIL == drawable) || super/*android.widget.RelativeLayout*/.verifyDrawable(drawable);
            }
        };
        0Rrg<C342541bmN> r1 = new 0Rrg<>(this);
        this.LLJJIJIL = r1;
        r1.LJII(attributeSet, 0, 0);
    }

    public final void LLLLIIL(float[] fArr, int[] iArr) {
        this.LLJJIJIL.LLLLIIL(fArr, iArr);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void draw(Canvas canvas) {
        0RrX r1 = this.LLJJIJIL.LLJJIJI;
        if (r1.LLLF) {
            0c56.LIZ(r1.LLLFFI.width(), r1.LLLFFI.height(), canvas, (Paint) null);
        }
        super/*android.widget.RelativeLayout*/.draw(canvas);
        0RrX r2 = this.LLJJIJIL.LLJJIJI;
        if (r2.LLLF) {
            canvas.drawPath(r2.LLJJJJJIL, r2.LLJJL);
            canvas.restore();
        }
    }

    public float getBottomEndRadius() {
        return this.LLJJIJIL.LLJJIJI.LLL;
    }

    public float getBottomStartRadius() {
        return this.LLJJIJIL.LLJJIJI.LLJZIJLIL;
    }

    public int getGradientAlpha() {
        return this.LLJJIJIL.LJIIIIZZ();
    }

    public int[] getGradientColors() {
        return this.LLJJIJIL.getGradientColors();
    }

    public int getGradientLayerSize() {
        this.LLJJIJIL.LLJJIJI.getClass();
        return 0;
    }

    public int getGradientOrientation() {
        return this.LLJJIJIL.LLJJIJI.LJFF().LLJJIJIL;
    }

    public float[] getGradientPositions() {
        return this.LLJJIJIL.getGradientPositions();
    }

    public float getRadius() {
        return this.LLJJIJIL.LLJJIJI.LLJLLIL;
    }

    public ColorStateList getStrokeColor() {
        return this.LLJJIJIL.LLJJIJI.LLJLL;
    }

    public float getStrokeWidth() {
        return this.LLJJIJIL.LLJJIJI.LLJLIL;
    }

    public float getTopEndRadius() {
        return this.LLJJIJIL.LLJJIJI.LLJZ;
    }

    public float getTopStartRadius() {
        return this.LLJJIJIL.LLJJIJI.LLJLLL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        this.LLJJIJIL.LLJJIJI.getClass();
        super/*android.widget.RelativeLayout*/.onDraw(canvas);
        this.LLJJIJIL.LLJJIJI.LJI(canvas);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super/*android.widget.RelativeLayout*/.onSizeChanged(i, i2, i3, i4);
        0RrX r4 = this.LLJJIJIL.LLJJIJI;
        r4.LLLFFI.set(0, 0, i, i2);
        r4.LJII();
        0Rrk r2 = r4.LLLFZ;
        if (r2 != null) {
            Rect rect = r2.LLJJJ;
            if (rect.left != 0 || rect.top != 0 || rect.right != i || rect.bottom != i2) {
                rect.set(0, 0, i, i2);
                r2.LIZ();
                0RrU r0 = r2.LLJJJIL;
                if (r0 != null) {
                    r0.invalidate();
                }
            }
        }
        r4.LLLFF.invalidate();
    }

    public void setBottomEndCircular(boolean z) {
        this.LLJJIJIL.LJIIIZ(z);
    }

    public void setBottomEndRadius(float f) {
        this.LLJJIJIL.LJIIJ(f);
    }

    public void setBottomStartCircular(boolean z) {
        this.LLJJIJIL.LJIIJJI(z);
    }

    public void setBottomStartRadius(float f) {
        this.LLJJIJIL.LJIIL(f);
    }

    public void setCircular(boolean z) {
        0RrX r1 = this.LLJJIJIL.LLJJIJI;
        if (r1.LLJJIJI != z) {
            r1.LLJJIJI = z;
            r1.LJII();
            r1.LLLFF.invalidate();
        }
    }

    public void setGradientAlpha(int i) {
        this.LLJJIJIL.LJIILIIL(i);
    }

    public void setGradientColors(int[] iArr) {
        this.LLJJIJIL.LLJJIJI.LJFF().LLLLIIL((float[]) null, iArr);
    }

    public void setGradientOrientation(int i) {
        0Rrk r0 = this.LLJJIJIL.LLJJIJI.LJFF();
        r0.LLJJIJIL = i;
        r0.LIZ();
        0RrU r02 = r0.LLJJJIL;
        if (r02 != null) {
            r02.invalidate();
        }
    }

    public void setRadius(float f) {
        this.LLJJIJIL.setRadius(f);
    }

    public void setStrokeColor(int i) {
        this.LLJJIJIL.LJIILJJIL(i);
    }

    public void setStrokeColor(ColorStateList colorStateList) {
        this.LLJJIJIL.LJIILL(colorStateList);
    }

    public void setStrokeGradientColors(int[] iArr) {
        this.LLJJIJIL.LJIILLIIL(iArr);
    }

    public void setStrokeWidth(float f) {
        this.LLJJIJIL.LJIIZILJ(f);
    }

    public void setTopEndCircular(boolean z) {
        this.LLJJIJIL.LJIJ(z);
    }

    public void setTopEndRadius(float f) {
        this.LLJJIJIL.LJIJI(f);
    }

    public void setTopStartCircular(boolean z) {
        this.LLJJIJIL.LJIJJ(z);
    }

    public void setTopStartRadius(float f) {
        this.LLJJIJIL.LJIJJLI(f);
    }
}
