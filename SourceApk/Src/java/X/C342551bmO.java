package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.util.AttributeSet;

/* renamed from: X.1bmO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class C342551bmO extends 034s implements 034U {
    public 0Rrg<C342551bmO> LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C342551bmO(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        0Rrg<C342551bmO> r1 = new 0Rrg<>(this);
        this.LLJJJ = r1;
        r1.LJII(attributeSet, 0, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C342551bmO(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 2131107708);
        0Rrg<C342551bmO> r1 = new 0Rrg<>(this);
        this.LLJJJ = r1;
        r1.LJII(attributeSet, 2131107708, 0);
    }

    public final void LLLLIIL(float[] fArr, int[] iArr) {
        this.LLJJJ.LLLLIIL(fArr, iArr);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void draw(Canvas canvas) {
        0RrX r1 = this.LLJJJ.LLJJIJI;
        if (r1.LLLF) {
            0c56.LIZ(r1.LLLFFI.width(), r1.LLLFFI.height(), canvas, (Paint) null);
        }
        super/*android.widget.LinearLayout*/.draw(canvas);
        0RrX r2 = this.LLJJJ.LLJJIJI;
        if (r2.LLLF) {
            canvas.drawPath(r2.LLJJJJJIL, r2.LLJJL);
            canvas.restore();
        }
    }

    public float getBottomEndRadius() {
        return this.LLJJJ.LLJJIJI.LLL;
    }

    public float getBottomStartRadius() {
        return this.LLJJJ.LLJJIJI.LLJZIJLIL;
    }

    public int getGradientAlpha() {
        return this.LLJJJ.LJIIIIZZ();
    }

    public int[] getGradientColors() {
        return this.LLJJJ.getGradientColors();
    }

    public int getGradientLayerSize() {
        this.LLJJJ.LLJJIJI.getClass();
        return 0;
    }

    public int getGradientOrientation() {
        return this.LLJJJ.LLJJIJI.LJFF().LLJJIJIL;
    }

    public float[] getGradientPositions() {
        return this.LLJJJ.getGradientPositions();
    }

    public float getRadius() {
        return this.LLJJJ.LLJJIJI.LLJLLIL;
    }

    public ColorStateList getStrokeColor() {
        return this.LLJJJ.LLJJIJI.LLJLL;
    }

    public float getStrokeWidth() {
        return this.LLJJJ.LLJJIJI.LLJLIL;
    }

    public float getTopEndRadius() {
        return this.LLJJJ.LLJJIJI.LLJZ;
    }

    public float getTopStartRadius() {
        return this.LLJJJ.LLJJIJI.LLJLLL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        this.LLJJJ.LLJJIJI.getClass();
        super/*android.widget.LinearLayout*/.onDraw(canvas);
        this.LLJJJ.LLJJIJI.LJI(canvas);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super/*android.widget.LinearLayout*/.onSizeChanged(i, i2, i3, i4);
        0RrX r4 = this.LLJJJ.LLJJIJI;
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
        this.LLJJJ.LJIIIZ(z);
    }

    public void setBottomEndRadius(float f) {
        this.LLJJJ.LJIIJ(f);
    }

    public void setBottomStartCircular(boolean z) {
        this.LLJJJ.LJIIJJI(z);
    }

    public void setBottomStartRadius(float f) {
        this.LLJJJ.LJIIL(f);
    }

    public void setCircular(boolean z) {
        0RrX r1 = this.LLJJJ.LLJJIJI;
        if (r1.LLJJIJI != z) {
            r1.LLJJIJI = z;
            r1.LJII();
            r1.LLLFF.invalidate();
        }
    }

    public void setGradientAlpha(int i) {
        this.LLJJJ.LJIILIIL(i);
    }

    public void setGradientColors(int[] iArr) {
        this.LLJJJ.LLJJIJI.LJFF().LLLLIIL((float[]) null, iArr);
    }

    public void setGradientOrientation(int i) {
        0Rrk r0 = this.LLJJJ.LLJJIJI.LJFF();
        r0.LLJJIJIL = i;
        r0.LIZ();
        0RrU r02 = r0.LLJJJIL;
        if (r02 != null) {
            r02.invalidate();
        }
    }

    public void setRadius(float f) {
        this.LLJJJ.setRadius(f);
    }

    public void setStrokeColor(int i) {
        this.LLJJJ.LJIILJJIL(i);
    }

    public void setStrokeColor(ColorStateList colorStateList) {
        this.LLJJJ.LJIILL(colorStateList);
    }

    public void setStrokeGradientColors(int[] iArr) {
        this.LLJJJ.LJIILLIIL(iArr);
    }

    public void setStrokeWidth(float f) {
        this.LLJJJ.LJIIZILJ(f);
    }

    public void setTopEndCircular(boolean z) {
        this.LLJJJ.LJIJ(z);
    }

    public void setTopEndRadius(float f) {
        this.LLJJJ.LJIJI(f);
    }

    public void setTopStartCircular(boolean z) {
        this.LLJJJ.LJIJJ(z);
    }

    public void setTopStartRadius(float f) {
        this.LLJJJ.LJIJJLI(f);
    }
}
