package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;

/* renamed from: X.1Wj0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C250741Wj0 extends AbstractC250721Wiy<C240501WIc> {
    public static final /* synthetic */ int LLJLIL = 0;

    public C250741Wj0(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2131103607, 2131887233);
        Context context2 = getContext();
        final C240501WIc c240501WIc = (C240501WIc) this.LL;
        setIndeterminateDrawable(new C250731Wiz(context2, c240501WIc, new AbstractC250771Wj3<C240501WIc>(c240501WIc) { // from class: X.1WIe
            public float LIZJ = 300.0f;
            public float LIZLLL;
            public float LJ;

            public static void LJFF(Canvas canvas, Paint paint, float f, float f2, float f3, boolean z, RectF rectF) {
                canvas.save();
                canvas.translate(f3, 0.0f);
                if (!z) {
                    canvas.rotate(180.0f);
                }
                float f4 = ((-f) / 2.0f) + f2;
                float f5 = (f / 2.0f) - f2;
                canvas.drawRect(-f2, f4, 0.0f, f5, paint);
                canvas.save();
                canvas.translate(0.0f, f4);
                canvas.drawArc(rectF, 180.0f, 90.0f, true, paint);
                canvas.restore();
                canvas.translate(0.0f, f5);
                canvas.drawArc(rectF, 180.0f, -90.0f, true, paint);
                canvas.restore();
            }

            @Override // X.AbstractC250771Wj3
            public final void LIZ(float f, Canvas canvas) {
                Rect clipBounds = canvas.getClipBounds();
                this.LIZJ = clipBounds.width();
                float f2 = this.LIZ.LIZ;
                canvas.translate(clipBounds.width() / 2.0f, (clipBounds.height() / 2.0f) + Math.max(0.0f, (clipBounds.height() - this.LIZ.LIZ) / 2.0f));
                if (((C240501WIc) this.LIZ).LJIIIIZZ) {
                    canvas.scale(-1.0f, 1.0f);
                }
                if ((this.LIZIZ.LIZLLL() && this.LIZ.LJ == 1) || (this.LIZIZ.LIZJ() && this.LIZ.LJFF == 2)) {
                    canvas.scale(1.0f, -1.0f);
                }
                if (this.LIZIZ.LIZLLL() || this.LIZIZ.LIZJ()) {
                    canvas.translate(0.0f, (this.LIZ.LIZ * (f - 1.0f)) / 2.0f);
                }
                float f3 = this.LIZJ;
                canvas.clipRect((-f3) / 2.0f, (-f2) / 2.0f, f3 / 2.0f, f2 / 2.0f);
                S s = this.LIZ;
                this.LIZLLL = s.LIZ * f;
                this.LJ = s.LIZIZ * f;
            }

            @Override // X.AbstractC250771Wj3
            public final void LIZIZ(float f, float f2, int i, Canvas canvas, Paint paint) {
                if (f == f2) {
                    return;
                }
                float f3 = this.LIZJ;
                float f4 = this.LJ;
                float f5 = ((-f3) / 2.0f) + f4;
                float f6 = f3 - (f4 * 2.0f);
                float f7 = (f * f6) + f5;
                float f8 = f5 + (f6 * f2);
                paint.setStyle(Paint.Style.FILL);
                paint.setAntiAlias(true);
                paint.setColor(i);
                float f9 = this.LIZLLL;
                canvas.drawRect(f7, (-f9) / 2.0f, f8, f9 / 2.0f, paint);
                float f10 = this.LJ;
                float f11 = -f10;
                RectF rectF = new RectF(f11, f11, f10, f10);
                LJFF(canvas, paint, this.LIZLLL, this.LJ, f7, true, rectF);
                LJFF(canvas, paint, this.LIZLLL, this.LJ, f8, false, rectF);
            }

            @Override // X.AbstractC250771Wj3
            public final void LIZJ(Canvas canvas, Paint paint) {
                int iLIZ = C240251WHd.LIZ(this.LIZ.LIZLLL, this.LIZIZ.LLJJL);
                float f = ((-this.LIZJ) / 2.0f) + this.LJ;
                float f2 = -f;
                paint.setStyle(Paint.Style.FILL);
                paint.setAntiAlias(true);
                paint.setColor(iLIZ);
                float f3 = this.LIZLLL;
                canvas.drawRect(f, (-f3) / 2.0f, f2, f3 / 2.0f, paint);
                float f4 = this.LJ;
                RectF rectF = new RectF(-f4, -f4, f4, f4);
                LJFF(canvas, paint, this.LIZLLL, this.LJ, f, true, rectF);
                LJFF(canvas, paint, this.LIZLLL, this.LJ, f2, false, rectF);
            }

            @Override // X.AbstractC250771Wj3
            public final int LIZLLL() {
                return this.LIZ.LIZ;
            }

            @Override // X.AbstractC250771Wj3
            public final int LJ() {
                return -1;
            }
        }, c240501WIc.LJI == 0 ? new C250901WjG(c240501WIc) : new C250871WjD(context2, c240501WIc)));
        Context context3 = getContext();
        final C240501WIc c240501WIc2 = (C240501WIc) this.LL;
        setProgressDrawable(new C250711Wix(context3, c240501WIc2, new AbstractC250771Wj3<C240501WIc>(c240501WIc2) { // from class: X.1WIe
            public float LIZJ = 300.0f;
            public float LIZLLL;
            public float LJ;

            public static void LJFF(Canvas canvas, Paint paint, float f, float f2, float f3, boolean z, RectF rectF) {
                canvas.save();
                canvas.translate(f3, 0.0f);
                if (!z) {
                    canvas.rotate(180.0f);
                }
                float f4 = ((-f) / 2.0f) + f2;
                float f5 = (f / 2.0f) - f2;
                canvas.drawRect(-f2, f4, 0.0f, f5, paint);
                canvas.save();
                canvas.translate(0.0f, f4);
                canvas.drawArc(rectF, 180.0f, 90.0f, true, paint);
                canvas.restore();
                canvas.translate(0.0f, f5);
                canvas.drawArc(rectF, 180.0f, -90.0f, true, paint);
                canvas.restore();
            }

            @Override // X.AbstractC250771Wj3
            public final void LIZ(float f, Canvas canvas) {
                Rect clipBounds = canvas.getClipBounds();
                this.LIZJ = clipBounds.width();
                float f2 = this.LIZ.LIZ;
                canvas.translate(clipBounds.width() / 2.0f, (clipBounds.height() / 2.0f) + Math.max(0.0f, (clipBounds.height() - this.LIZ.LIZ) / 2.0f));
                if (((C240501WIc) this.LIZ).LJIIIIZZ) {
                    canvas.scale(-1.0f, 1.0f);
                }
                if ((this.LIZIZ.LIZLLL() && this.LIZ.LJ == 1) || (this.LIZIZ.LIZJ() && this.LIZ.LJFF == 2)) {
                    canvas.scale(1.0f, -1.0f);
                }
                if (this.LIZIZ.LIZLLL() || this.LIZIZ.LIZJ()) {
                    canvas.translate(0.0f, (this.LIZ.LIZ * (f - 1.0f)) / 2.0f);
                }
                float f3 = this.LIZJ;
                canvas.clipRect((-f3) / 2.0f, (-f2) / 2.0f, f3 / 2.0f, f2 / 2.0f);
                S s = this.LIZ;
                this.LIZLLL = s.LIZ * f;
                this.LJ = s.LIZIZ * f;
            }

            @Override // X.AbstractC250771Wj3
            public final void LIZIZ(float f, float f2, int i, Canvas canvas, Paint paint) {
                if (f == f2) {
                    return;
                }
                float f3 = this.LIZJ;
                float f4 = this.LJ;
                float f5 = ((-f3) / 2.0f) + f4;
                float f6 = f3 - (f4 * 2.0f);
                float f7 = (f * f6) + f5;
                float f8 = f5 + (f6 * f2);
                paint.setStyle(Paint.Style.FILL);
                paint.setAntiAlias(true);
                paint.setColor(i);
                float f9 = this.LIZLLL;
                canvas.drawRect(f7, (-f9) / 2.0f, f8, f9 / 2.0f, paint);
                float f10 = this.LJ;
                float f11 = -f10;
                RectF rectF = new RectF(f11, f11, f10, f10);
                LJFF(canvas, paint, this.LIZLLL, this.LJ, f7, true, rectF);
                LJFF(canvas, paint, this.LIZLLL, this.LJ, f8, false, rectF);
            }

            @Override // X.AbstractC250771Wj3
            public final void LIZJ(Canvas canvas, Paint paint) {
                int iLIZ = C240251WHd.LIZ(this.LIZ.LIZLLL, this.LIZIZ.LLJJL);
                float f = ((-this.LIZJ) / 2.0f) + this.LJ;
                float f2 = -f;
                paint.setStyle(Paint.Style.FILL);
                paint.setAntiAlias(true);
                paint.setColor(iLIZ);
                float f3 = this.LIZLLL;
                canvas.drawRect(f, (-f3) / 2.0f, f2, f3 / 2.0f, paint);
                float f4 = this.LJ;
                RectF rectF = new RectF(-f4, -f4, f4, f4);
                LJFF(canvas, paint, this.LIZLLL, this.LJ, f, true, rectF);
                LJFF(canvas, paint, this.LIZLLL, this.LJ, f2, false, rectF);
            }

            @Override // X.AbstractC250771Wj3
            public final int LIZLLL() {
                return this.LIZ.LIZ;
            }

            @Override // X.AbstractC250771Wj3
            public final int LJ() {
                return -1;
            }
        }));
    }

    @Override // X.AbstractC250721Wiy
    public final AbstractC240481WIa LIZ(Context context, AttributeSet attributeSet) {
        return new C240501WIc(context, attributeSet);
    }

    @Override // X.AbstractC250721Wiy
    public final void LIZIZ(int i, boolean z) {
        S s = this.LL;
        if (s != 0 && ((C240501WIc) s).LJI == 0 && isIndeterminate()) {
            return;
        }
        super.LIZIZ(i, z);
    }

    public int getIndeterminateAnimationType() {
        return ((C240501WIc) this.LL).LJI;
    }

    public int getIndicatorDirection() {
        return ((C240501WIc) this.LL).LJII;
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        S s = this.LL;
        C240501WIc c240501WIc = (C240501WIc) s;
        boolean z2 = true;
        if (((C240501WIc) s).LJII != 1 && ((getLayoutDirection() != 1 || ((C240501WIc) this.LL).LJII != 2) && (getLayoutDirection() != 0 || ((C240501WIc) this.LL).LJII != 3))) {
            z2 = false;
        }
        c240501WIc.LJIIIIZZ = z2;
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        int paddingLeft = i - (getPaddingLeft() + getPaddingRight());
        int paddingTop = i2 - (getPaddingTop() + getPaddingBottom());
        C250731Wiz<C240501WIc> indeterminateDrawable = getIndeterminateDrawable();
        if (indeterminateDrawable != null) {
            indeterminateDrawable.setBounds(0, 0, paddingLeft, paddingTop);
        }
        C250711Wix<C240501WIc> progressDrawable = getProgressDrawable();
        if (progressDrawable != null) {
            progressDrawable.setBounds(0, 0, paddingLeft, paddingTop);
        }
    }

    public void setIndeterminateAnimationType(int i) {
        if (((C240501WIc) this.LL).LJI == i) {
            return;
        }
        if (LIZJ() && isIndeterminate()) {
            throw new IllegalStateException("Cannot change indeterminate animation type while the progress indicator is show in indeterminate mode.");
        }
        S s = this.LL;
        ((C240501WIc) s).LJI = i;
        s.LIZ();
        if (i == 0) {
            C250731Wiz<C240501WIc> indeterminateDrawable = getIndeterminateDrawable();
            C250901WjG c250901WjG = new C250901WjG((C240501WIc) this.LL);
            indeterminateDrawable.LLJLIL = c250901WjG;
            c250901WjG.LIZ = indeterminateDrawable;
        } else {
            C250731Wiz<C240501WIc> indeterminateDrawable2 = getIndeterminateDrawable();
            C250871WjD c250871WjD = new C250871WjD(getContext(), (C240501WIc) this.LL);
            indeterminateDrawable2.LLJLIL = c250871WjD;
            c250871WjD.LIZ = indeterminateDrawable2;
        }
        invalidate();
    }

    @Override // X.AbstractC250721Wiy
    public void setIndicatorColor(int... iArr) {
        super.setIndicatorColor(iArr);
        this.LL.LIZ();
    }

    public void setIndicatorDirection(int i) {
        S s = this.LL;
        ((C240501WIc) s).LJII = i;
        C240501WIc c240501WIc = (C240501WIc) s;
        boolean z = true;
        if (i != 1 && ((getLayoutDirection() != 1 || ((C240501WIc) this.LL).LJII != 2) && (getLayoutDirection() != 0 || i != 3))) {
            z = false;
        }
        c240501WIc.LJIIIIZZ = z;
        invalidate();
    }

    @Override // X.AbstractC250721Wiy
    public void setTrackCornerRadius(int i) {
        super.setTrackCornerRadius(i);
        this.LL.LIZ();
        invalidate();
    }
}
