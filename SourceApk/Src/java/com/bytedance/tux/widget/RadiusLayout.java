package com.bytedance.tux.widget;

import X.C0BC8;
import X.C187470c1z;
import X.C267805Ch;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewOutlineProvider;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.app.R$styleable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RadiusLayout extends FrameLayout {
    public boolean LL;
    public Paint LLJJIJI;
    public boolean LLJJIJIIJIL;
    public C0BC8 LLJJIJIL;
    public boolean LLJJJ;

    public RadiusLayout(Context context) {
        this(context, null, 6);
    }

    public RadiusLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public RadiusLayout(Context context, AttributeSet attributeSet, int i) {
        attributeSet = (i & 2) != 0 ? null : attributeSet;
        super(context, attributeSet, 0);
        this.LL = true;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.RadiusLayout, 0, 0);
        float dimension = typedArrayObtainStyledAttributes.getDimension(R$styleable.RadiusLayout_cornerRadius, 0.0f);
        float dimension2 = typedArrayObtainStyledAttributes.getDimension(R$styleable.RadiusLayout_cornerRadiusLeftTop, dimension);
        float dimension3 = typedArrayObtainStyledAttributes.getDimension(R$styleable.RadiusLayout_cornerRadiusRightTop, dimension);
        float dimension4 = typedArrayObtainStyledAttributes.getDimension(R$styleable.RadiusLayout_cornerRadiusLeftBottom, dimension);
        float dimension5 = typedArrayObtainStyledAttributes.getDimension(R$styleable.RadiusLayout_cornerRadiusRightBottom, dimension);
        int color = typedArrayObtainStyledAttributes.getColor(R$styleable.RadiusLayout_radiusStrokeColor, -16777216);
        int dimensionPixelOffset = typedArrayObtainStyledAttributes.getDimensionPixelOffset(R$styleable.RadiusLayout_radiusStrokeWidth, 0);
        int dimensionPixelOffset2 = typedArrayObtainStyledAttributes.getDimensionPixelOffset(R$styleable.RadiusLayout_radiusStrokeDashWidth, 0);
        int dimensionPixelOffset3 = typedArrayObtainStyledAttributes.getDimensionPixelOffset(R$styleable.RadiusLayout_radiusStrokeDashGapWidth, 0);
        if (dimension2 == dimension3 && dimension2 == dimension4 && dimension4 == dimension5) {
            setRadius(dimension2);
        } else {
            LIZ(this, dimension2, dimension3, dimension4, dimension5);
        }
        LIZIZ(color, dimensionPixelOffset, dimensionPixelOffset2, dimensionPixelOffset3);
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0BC8, X.0Jpd] */
    public static void LIZ(final RadiusLayout radiusLayout, float f, float f2, float f3, float f4) {
        float[] fArr = C267805Ch.LIZLLL(radiusLayout.getContext()) ? new float[]{f2, f2, f, f, f3, f3, f4, f4} : new float[]{f, f, f2, f2, f4, f4, f3, f3};
        ?? r0 = new C0BC8(radiusLayout) { // from class: X.0Jpd
            {
                super(radiusLayout);
            }

            @Override // X.C0BC8
            public final void LIZ(Canvas canvas) {
                this.LIZIZ.set(0.0f, 0.0f, this.LIZ.getWidth(), this.LIZ.getHeight());
                this.LIZJ.reset();
                this.LIZJ.addRoundRect(this.LIZIZ, LIZIZ(), Path.Direction.CW);
                canvas.clipPath(this.LIZJ);
            }

            public final void LIZJ(float[] fArr2) {
                this.LIZLLL = fArr2;
                this.LIZ.setOutlineProvider(null);
                this.LIZ.setClipToOutline(false);
            }
        };
        radiusLayout.LLJJIJIL = r0;
        r0.LIZJ(fArr);
        radiusLayout.invalidate();
    }

    public final void LIZIZ(int i, int i2, int i3, int i4) {
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setColor(i);
        paint.setStyle(Paint.Style.STROKE);
        if (i3 != 0 && i4 != 0) {
            paint.setPathEffect(new DashPathEffect(new float[]{i3, i4}, 0.0f));
        }
        paint.setStrokeWidth(i2);
        this.LLJJIJI = paint;
        this.LLJJIJIIJIL = ((i & (-16777216)) == 0 || i2 == 0) ? false : true;
        invalidate();
    }

    public final void LIZJ(boolean z) {
        this.LL = z;
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        C0BC8 c0bc8;
        Paint paint;
        C0BC8 c0bc82 = this.LLJJIJIL;
        if (c0bc82 != null) {
            c0bc82.LIZ(canvas);
        }
        super.dispatchDraw(canvas);
        if (!this.LLJJIJIIJIL || !this.LL || (c0bc8 = this.LLJJIJIL) == null || (paint = this.LLJJIJI) == null) {
            return;
        }
        c0bc8.LIZIZ.set(0.0f, 0.0f, c0bc8.LIZ.getWidth(), c0bc8.LIZ.getHeight());
        if (!(c0bc8 instanceof C187470c1z)) {
            c0bc8.LIZJ.reset();
            c0bc8.LIZJ.addRoundRect(c0bc8.LIZIZ, c0bc8.LIZIZ(), Path.Direction.CW);
        }
        canvas.drawPath(c0bc8.LIZJ, paint);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        C0BC8 c0bc8 = this.LLJJIJIL;
        if (c0bc8 != null) {
            c0bc8.LIZ(canvas);
        }
        super.draw(canvas);
    }

    public final void setRadius(float f) {
        C0BC8 c0bc8 = new C0BC8(this) { // from class: X.0BCP
            {
                super(this);
            }
        };
        this.LLJJIJIL = c0bc8;
        final float[] fArr = {f, f, f, f, f, f, f, f};
        c0bc8.LIZLLL = fArr;
        setOutlineProvider(new ViewOutlineProvider() { // from class: X.0BCT
            @Override // android.view.ViewOutlineProvider
            public final void getOutline(View view, Outline outline) {
                if (view == null || outline == null) {
                    return;
                }
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), fArr[0]);
            }
        });
        setClipToOutline(true);
        invalidate();
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0BC8, X.0c1z] */
    public final void setSmoothRadius(boolean z) {
        if (this.LLJJJ != z) {
            this.LLJJJ = z;
            C0BC8 c0bc8 = this.LLJJIJIL;
            if (c0bc8 != null) {
                ?? r1 = new C0BC8(this) { // from class: X.0c1z
                    {
                        super(this);
                    }

                    @Override // X.C0BC8
                    public final void LIZ(Canvas canvas) {
                        this.LIZIZ.set(0.0f, 0.0f, this.LIZ.getWidth(), this.LIZ.getHeight());
                        float width = this.LIZ.getWidth();
                        float height = this.LIZ.getHeight();
                        this.LIZJ.reset();
                        C0c20.LIZ(this.LIZJ, LIZIZ()[0], LIZIZ()[2], LIZIZ()[4], LIZIZ()[6], width, height);
                        canvas.clipPath(this.LIZJ);
                    }

                    public final void LIZJ(float[] fArr) {
                        this.LIZLLL = fArr;
                        this.LIZ.setOutlineProvider(null);
                        this.LIZ.setClipToOutline(false);
                    }
                };
                r1.LIZJ(c0bc8.LIZIZ());
                this.LLJJIJIL = r1;
            }
            invalidate();
        }
    }
}
