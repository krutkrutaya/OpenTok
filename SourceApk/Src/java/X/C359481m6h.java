package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1m6h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C359481m6h extends LinearLayout implements C1m2R {
    public boolean LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public int LLJJJ;
    public float LLJJJIL;
    public final Paint LLJJJJ;
    public final Paint LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final 02zH LLJJL;
    public final Path LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public float LLJLIL;
    public float LLJLILLLLZIIL;
    public float LLJLL;
    public float LLJLLIL;
    public float LLJLLL;

    public C359481m6h(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0, 0);
        this.LLJJJIL = 1.0f;
        Paint paint = new Paint();
        this.LLJJJJ = paint;
        this.LLJJJJJIL = new Paint();
        this.LLJJL = 02zF.LIZJ(new C360231m9e());
        this.LLJJLIIIJLLLLLLLZ = new Path();
        Float fValueOf = Float.valueOf(20.0f);
        this.LLJL = 04BV.LIZIZ(fValueOf);
        this.LLJLIL = 04BV.LIZIZ(fValueOf);
        this.LLJLILLLLZIIL = 04BV.LIZIZ(fValueOf);
        this.LLJLL = 04BV.LIZIZ(fValueOf);
        paint.setAntiAlias(true);
        paint.setColor(0);
        setMinimumWidth(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(44.0f))));
        setOrientation(1);
    }

    private final Paint getHighLightPaint() {
        return (Paint) this.LLJJL.getValue();
    }

    @Override // X.C1m2R
    public final void LIZ(int i, boolean z, boolean z2, View view, Float f, Float f2, Float f3, Float f4) {
        int iLIZJ;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        Float fValueOf = Float.valueOf(20.0f);
        this.LLJL = 04BV.LIZIZ(fValueOf);
        this.LLJLIL = 04BV.LIZIZ(fValueOf);
        this.LLJLL = 04BV.LIZIZ(fValueOf);
        this.LLJLILLLLZIIL = 04BV.LIZIZ(fValueOf);
        int iLIZJ2 = 0;
        setHasLeftTail(false);
        setHasRightTail(false);
        this.LLJJIJIIJIL = false;
        this.LLJJIJIL = false;
        Float fValueOf2 = Float.valueOf(8.0f);
        if (i == 0) {
            if (z) {
                setHasLeftTail(true);
            }
            if (z2) {
                setHasRightTail(true);
            }
            if (view != null) {
                view.setPadding(view.getPaddingLeft(), 05Bb.LIZJ(f != null ? 04BV.LIZIZ(f) : 04BV.LIZIZ(fValueOf2)), view.getPaddingRight(), 05Bb.LIZJ(f2 != null ? 04BV.LIZIZ(f2) : 04BV.LIZIZ(fValueOf2)));
            }
        } else if (i == 1) {
            if (z) {
                this.LLJJIJIIJIL = true;
                this.LLJLL = 04BV.LIZIZ(Float.valueOf(5.0f));
            }
            if (z2) {
                this.LLJJIJIL = true;
                this.LLJLILLLLZIIL = 04BV.LIZIZ(Float.valueOf(5.0f));
            }
            if (view != null) {
                view.setPadding(view.getPaddingLeft(), 05Bb.LIZJ(f != null ? 04BV.LIZIZ(f) : 04BV.LIZIZ(fValueOf2)), view.getPaddingRight(), 05Bb.LIZJ(f2 != null ? 04BV.LIZIZ(f2) : 04BV.LIZIZ(Float.valueOf(3.0f))));
            }
        } else if (i == 2) {
            if (z) {
                this.LLJJIJIIJIL = true;
                this.LLJL = 04BV.LIZIZ(Float.valueOf(5.0f));
                this.LLJLL = 04BV.LIZIZ(Float.valueOf(5.0f));
            }
            if (z2) {
                this.LLJJIJIL = true;
                this.LLJLIL = 04BV.LIZIZ(Float.valueOf(5.0f));
                this.LLJLILLLLZIIL = 04BV.LIZIZ(Float.valueOf(5.0f));
            }
            if (view != null) {
                view.setPadding(view.getPaddingLeft(), 05Bb.LIZJ(f != null ? 04BV.LIZIZ(f) : 04BV.LIZIZ(Float.valueOf(3.0f))), view.getPaddingRight(), 05Bb.LIZJ(f2 != null ? 04BV.LIZIZ(f2) : 04BV.LIZIZ(Float.valueOf(3.0f))));
            }
        } else if (i == 3) {
            if (z) {
                this.LLJL = 04BV.LIZIZ(Float.valueOf(5.0f));
                this.LLJLL = 04BV.LIZIZ(Float.valueOf(5.0f));
                setHasLeftTail(true);
            }
            if (z2) {
                this.LLJLIL = 04BV.LIZIZ(Float.valueOf(5.0f));
                this.LLJLILLLLZIIL = 04BV.LIZIZ(Float.valueOf(5.0f));
                setHasRightTail(true);
            }
            if (view != null) {
                view.setPadding(view.getPaddingLeft(), 05Bb.LIZJ(f != null ? 04BV.LIZIZ(f) : 04BV.LIZIZ(Float.valueOf(3.0f))), view.getPaddingRight(), 05Bb.LIZJ(f2 != null ? 04BV.LIZIZ(f2) : 04BV.LIZIZ(fValueOf2)));
            }
        }
        if (f3 == null && f4 == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        Integer numValueOf = Integer.valueOf(layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
        if (f3 != null) {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(f3));
        } else {
            ViewGroup.LayoutParams layoutParams2 = getLayoutParams();
            iLIZJ = (!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams.topMargin;
        }
        Integer numValueOf2 = Integer.valueOf(iLIZJ);
        ViewGroup.LayoutParams layoutParams3 = getLayoutParams();
        Integer numValueOf3 = Integer.valueOf(layoutParams3 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams3).getMarginEnd() : 0);
        if (f4 != null) {
            iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(f4));
        } else {
            ViewGroup.LayoutParams layoutParams4 = getLayoutParams();
            if ((layoutParams4 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams4) != null) {
                iLIZJ2 = marginLayoutParams2.bottomMargin;
            }
        }
        05Ch.LJIIIZ(this, numValueOf, numValueOf2, numValueOf3, Integer.valueOf(iLIZJ2), false, 16);
    }

    public final float LIZIZ(float f) {
        float measuredHeight = (getMeasuredHeight() / 2.0f) - 1.0f;
        return f > measuredHeight ? measuredHeight : f;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f;
        int i;
        boolean hasLeftTail = getHasLeftTail();
        Float fValueOf = Float.valueOf(4.0f);
        float fLIZIZ = (hasLeftTail || this.LLJJIJIIJIL) ? 04BV.LIZIZ(fValueOf) : 0.0f;
        float fLIZIZ2 = (getHasRightTail() || this.LLJJIJIL) ? 04BV.LIZIZ(fValueOf) : 0.0f;
        float indentation = getIndentation();
        float measuredHeight = (-getIndentation()) + getMeasuredHeight();
        float indentation2 = getIndentation() + fLIZIZ;
        float measuredWidth = ((-getIndentation()) + getMeasuredWidth()) - fLIZIZ2;
        float fLIZIZ3 = LIZIZ(this.LLJL);
        float fLIZIZ4 = LIZIZ(this.LLJLIL);
        float fLIZIZ5 = LIZIZ(this.LLJLL);
        float fLIZIZ6 = LIZIZ(this.LLJLILLLLZIIL);
        this.LLJJLIIIJLLLLLLLZ.reset();
        this.LLJJLIIIJLLLLLLLZ.moveTo(indentation2 + fLIZIZ3, indentation);
        this.LLJJLIIIJLLLLLLLZ.lineTo(measuredWidth - fLIZIZ4, indentation);
        float f2 = 2;
        float f3 = fLIZIZ4 * f2;
        this.LLJJLIIIJLLLLLLLZ.arcTo(new RectF(measuredWidth - f3, indentation, measuredWidth, f3 + indentation), 270.0f, 90.0f);
        if (getHasRightTail()) {
            this.LLJJLIIIJLLLLLLLZ.lineTo(measuredWidth, measuredHeight - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(9.0f))));
            this.LLJJLIIIJLLLLLLLZ.cubicTo(measuredWidth + 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(1.0f))), measuredHeight - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(5.0f))), measuredWidth + 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(1.7f))), measuredHeight - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(5.0f))), measuredWidth + 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(1.7f))), measuredHeight - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(5.0f))));
            this.LLJJLIIIJLLLLLLLZ.lineTo(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(3.1f))) + measuredWidth, measuredHeight - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(3.7f))));
            this.LLJJLIIIJLLLLLLLZ.cubicTo(measuredWidth + 05Bb.LIZJ(04BV.LIZIZ(fValueOf)), measuredHeight - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(3.7f))), measuredWidth + 05Bb.LIZJ(04BV.LIZIZ(fValueOf)), measuredHeight - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(2.0f))), measuredWidth + 05Bb.LIZJ(04BV.LIZIZ(fValueOf)), measuredHeight - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(2.0f))));
            this.LLJJLIIIJLLLLLLLZ.cubicTo(measuredWidth + 05Bb.LIZJ(04BV.LIZIZ(fValueOf)), measuredHeight, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(2.0f))) + measuredWidth, measuredHeight, measuredWidth + 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(2.0f))), measuredHeight);
        } else {
            this.LLJJLIIIJLLLLLLLZ.lineTo(measuredWidth, measuredHeight - fLIZIZ6);
            float f4 = fLIZIZ6 * f2;
            this.LLJJLIIIJLLLLLLLZ.arcTo(new RectF(measuredWidth - f4, measuredHeight - f4, measuredWidth, measuredHeight), 0.0f, 90.0f);
        }
        if (getHasLeftTail()) {
            this.LLJJLIIIJLLLLLLLZ.lineTo(indentation2 - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(2.0f))), measuredHeight);
            f = 90.0f;
            i = 2;
            this.LLJJLIIIJLLLLLLLZ.cubicTo(indentation2 - 05Bb.LIZJ(04BV.LIZIZ(fValueOf)), measuredHeight, indentation2 - 05Bb.LIZJ(04BV.LIZIZ(fValueOf)), measuredHeight - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(2.0f))), indentation2 - 05Bb.LIZJ(04BV.LIZIZ(fValueOf)), measuredHeight - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(2.0f))));
            this.LLJJLIIIJLLLLLLLZ.cubicTo(indentation2 - 05Bb.LIZJ(04BV.LIZIZ(fValueOf)), measuredHeight - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(3.7f))), indentation2 - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(3.1f))), measuredHeight - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(3.7f))), indentation2 - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(3.1f))), measuredHeight - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(3.7f))));
            this.LLJJLIIIJLLLLLLLZ.lineTo(indentation2 - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(1.7f))), measuredHeight - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(5.0f))));
            this.LLJJLIIIJLLLLLLLZ.cubicTo(indentation2, measuredHeight - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(7.0f))), indentation2, measuredHeight - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(9.0f))), indentation2, measuredHeight - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(9.0f))));
        } else {
            f = 90.0f;
            i = 2;
            this.LLJJLIIIJLLLLLLLZ.lineTo(indentation2 + fLIZIZ5, measuredHeight);
            float f5 = f2 * fLIZIZ5;
            this.LLJJLIIIJLLLLLLLZ.arcTo(new RectF(indentation2, measuredHeight - f5, f5 + indentation2, measuredHeight), 90.0f, 90.0f);
        }
        this.LLJJLIIIJLLLLLLLZ.lineTo(indentation2, indentation + fLIZIZ3);
        float f6 = f2 * fLIZIZ3;
        this.LLJJLIIIJLLLLLLLZ.arcTo(new RectF(indentation2, indentation, indentation2 + f6, f6 + indentation), 180.0f, f);
        canvas.save();
        if (05Fu.LIZIZ()) {
            canvas.scale(-1.0f, 1.0f, getWidth() / 2.0f, getHeight() / 2.0f);
        }
        int drawType = getDrawType();
        if (drawType == 0) {
            canvas.drawPath(this.LLJJLIIIJLLLLLLLZ, this.LLJJJJ);
        } else if (drawType == 1) {
            canvas.drawPath(this.LLJJLIIIJLLLLLLLZ, this.LLJJJJJIL);
        } else if (drawType == i) {
            canvas.drawPath(this.LLJJLIIIJLLLLLLLZ, this.LLJJJJ);
            canvas.drawPath(this.LLJJLIIIJLLLLLLLZ, this.LLJJJJJIL);
        }
        if (this.LLJJJJLIIL) {
            canvas.drawPath(this.LLJJLIIIJLLLLLLLZ, getHighLightPaint());
        }
        canvas.restore();
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            setClickX(motionEvent.getX());
            setClickY(motionEvent.getY());
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public float getClickX() {
        return this.LLJLLIL;
    }

    public float getClickY() {
        return this.LLJLLL;
    }

    public int getDrawType() {
        return this.LLJJJ;
    }

    public boolean getHasLeftTail() {
        return this.LL;
    }

    public boolean getHasRightTail() {
        return this.LLJJIJI;
    }

    public float getIndentation() {
        return this.LLJJJIL;
    }

    @Override // android.view.View
    public final void getLocationInWindow(int[] iArr) {
        super.getLocationInWindow(iArr);
    }

    @Override // X.C1m2R
    public void setBackgroundDrawColor(int i) {
        this.LLJJJJ.setColor(i);
    }

    public void setClickX(float f) {
        this.LLJLLIL = f;
    }

    public void setClickY(float f) {
        this.LLJLLL = f;
    }

    public void setCornerRadius(float f) {
        Float fValueOf = Float.valueOf(f);
        Float fValueOf2 = Float.valueOf(f);
        Float fValueOf3 = Float.valueOf(f);
        Float fValueOf4 = Float.valueOf(f);
        if (fValueOf != null) {
            this.LLJL = fValueOf.floatValue();
        }
        if (fValueOf2 != null) {
            fValueOf2.floatValue();
            this.LLJLIL = fValueOf2.floatValue();
        }
        if (fValueOf3 != null) {
            fValueOf3.floatValue();
            this.LLJLILLLLZIIL = fValueOf3.floatValue();
        }
        if (fValueOf4 != null) {
            fValueOf4.floatValue();
            this.LLJLL = fValueOf4.floatValue();
        }
    }

    public void setDrawType(int i) {
        this.LLJJJ = i;
    }

    public void setEnableGradientEffect(boolean z) {
    }

    @Override // X.C1m2R
    public void setHasLeftTail(boolean z) {
        this.LL = z;
    }

    public void setHasRightTail(boolean z) {
        this.LLJJIJI = z;
    }

    public void setHighLightDrawColor(int i) {
        getHighLightPaint().setColor(i);
    }

    public void setIndentation(float f) {
        this.LLJJJIL = f;
    }

    public void setStrokeDrawColor(int i) {
        Paint paint = this.LLJJJJJIL;
        paint.setStyle(Paint.Style.STROKE);
        paint.setColor(i);
        paint.setStrokeWidth(1.0f);
        paint.setAntiAlias(true);
    }

    public void setUI(Function1<? super C358631m3a, Unit> function1) {
        C358631m3a c358631m3a = new C358631m3a(0);
        function1.invoke(c358631m3a);
        Float f = c358631m3a.LJ;
        if (f != null) {
            setCornerRadius(f.floatValue());
        }
        Integer num = c358631m3a.LIZJ;
        if (num != null) {
            setBackgroundDrawColor(num.intValue());
        }
        this.LLJJJJLIIL = false;
        invalidate();
    }
}
