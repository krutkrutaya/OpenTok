package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;

/* renamed from: X.1AH5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AH5 extends 1XKV implements 030N {
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public int LLJJJIL;
    public float LLJJJJ;
    public final Paint LLJJJJJIL;
    public final Paint LLJJJJLIIL;
    public boolean LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final Path LLJL;
    public float LLJLIL;
    public float LLJLILLLLZIIL;
    public float LLJLL;
    public float LLJLLIL;
    public float LLJLLL;
    public float LLJZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1AH5(Context context) {
        super(context, (AttributeSet) null, 0);
        this.LLJJJJ = 1.0f;
        Paint paint = new Paint();
        this.LLJJJJJIL = paint;
        this.LLJJJJLIIL = new Paint();
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(778));
        this.LLJL = new Path();
        Float fValueOf = Float.valueOf(20.0f);
        this.LLJLIL = 04BV.LIZIZ(fValueOf);
        this.LLJLILLLLZIIL = 04BV.LIZIZ(fValueOf);
        this.LLJLL = 04BV.LIZIZ(fValueOf);
        this.LLJLLIL = 04BV.LIZIZ(fValueOf);
        paint.setAntiAlias(true);
        paint.setColor(0);
        setMinimumWidth(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(44.0f))));
    }

    private final Paint getHighLightPaint() {
        return (Paint) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(int i, boolean z, boolean z2, View view, Float f, Float f2, Float f3, Float f4, boolean z3) {
        int iLIZJ;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        Float fValueOf = Float.valueOf(20.0f);
        this.LLJLIL = 04BV.LIZIZ(fValueOf);
        this.LLJLILLLLZIIL = 04BV.LIZIZ(fValueOf);
        this.LLJLLIL = 04BV.LIZIZ(fValueOf);
        this.LLJLL = 04BV.LIZIZ(fValueOf);
        int iLIZJ2 = 0;
        setHasLeftTail(false);
        setHasRightTail(false);
        this.LLJJIJIL = false;
        this.LLJJJ = false;
        Float fValueOf2 = Float.valueOf(8.0f);
        if (i == 0) {
            if (z && z3) {
                setHasLeftTail(true);
            }
            if (z2 && z3) {
                setHasRightTail(true);
            }
            if (view != null) {
                view.setPadding(view.getPaddingLeft(), 05Bb.LIZJ(f != null ? 04BV.LIZIZ(f) : 04BV.LIZIZ(fValueOf2)), view.getPaddingRight(), 05Bb.LIZJ(f2 != null ? 04BV.LIZIZ(f2) : 04BV.LIZIZ(fValueOf2)));
            }
        } else if (i == 1) {
            if (z) {
                this.LLJJIJIL = true;
                this.LLJLLIL = 04BV.LIZIZ(Float.valueOf(5.0f));
            }
            if (z2) {
                this.LLJJJ = true;
                this.LLJLL = 04BV.LIZIZ(Float.valueOf(5.0f));
            }
            if (view != null) {
                view.setPadding(view.getPaddingLeft(), 05Bb.LIZJ(f != null ? 04BV.LIZIZ(f) : 04BV.LIZIZ(fValueOf2)), view.getPaddingRight(), 05Bb.LIZJ(f2 != null ? 04BV.LIZIZ(f2) : 04BV.LIZIZ(Float.valueOf(3.0f))));
            }
        } else if (i == 2) {
            if (z) {
                this.LLJJIJIL = true;
                this.LLJLIL = 04BV.LIZIZ(Float.valueOf(5.0f));
                this.LLJLLIL = 04BV.LIZIZ(Float.valueOf(5.0f));
            }
            if (z2) {
                this.LLJJJ = true;
                this.LLJLILLLLZIIL = 04BV.LIZIZ(Float.valueOf(5.0f));
                this.LLJLL = 04BV.LIZIZ(Float.valueOf(5.0f));
            }
            if (view != null) {
                view.setPadding(view.getPaddingLeft(), 05Bb.LIZJ(f != null ? 04BV.LIZIZ(f) : 04BV.LIZIZ(Float.valueOf(3.0f))), view.getPaddingRight(), 05Bb.LIZJ(f2 != null ? 04BV.LIZIZ(f2) : 04BV.LIZIZ(Float.valueOf(3.0f))));
            }
        } else if (i == 3) {
            if (z) {
                this.LLJLIL = 04BV.LIZIZ(Float.valueOf(5.0f));
                this.LLJLLIL = 04BV.LIZIZ(Float.valueOf(5.0f));
                if (z3) {
                    setHasLeftTail(true);
                }
            }
            if (z2) {
                this.LLJLILLLLZIIL = 04BV.LIZIZ(Float.valueOf(5.0f));
                this.LLJLL = 04BV.LIZIZ(Float.valueOf(5.0f));
                if (z3) {
                    setHasRightTail(true);
                }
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

    public final void LIZIZ(Float f, Float f2, Float f3, Float f4) {
        if (f != null) {
            this.LLJLIL = f.floatValue();
        }
        if (f2 != null) {
            f2.floatValue();
            this.LLJLILLLLZIIL = f2.floatValue();
        }
        if (f3 != null) {
            f3.floatValue();
            this.LLJLL = f3.floatValue();
        }
        if (f4 != null) {
            f4.floatValue();
            this.LLJLLIL = f4.floatValue();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final float LIZJ(float f) {
        float measuredHeight = (getMeasuredHeight() / 2.0f) - 1.0f;
        return f > measuredHeight ? measuredHeight : f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dispatchDraw(Canvas canvas) {
        float f;
        int i;
        boolean hasLeftTail = getHasLeftTail();
        Float fValueOf = Float.valueOf(4.0f);
        float fLIZIZ = (hasLeftTail || this.LLJJIJIL) ? 04BV.LIZIZ(fValueOf) : 0.0f;
        float fLIZIZ2 = (getHasRightTail() || this.LLJJJ) ? 04BV.LIZIZ(fValueOf) : 0.0f;
        float indentation = getIndentation();
        float measuredHeight = (-getIndentation()) + getMeasuredHeight();
        float indentation2 = getIndentation() + fLIZIZ;
        float measuredWidth = ((-getIndentation()) + getMeasuredWidth()) - fLIZIZ2;
        float fLIZJ = LIZJ(this.LLJLIL);
        float fLIZJ2 = LIZJ(this.LLJLILLLLZIIL);
        float fLIZJ3 = LIZJ(this.LLJLLIL);
        float fLIZJ4 = LIZJ(this.LLJLL);
        this.LLJL.reset();
        this.LLJL.moveTo(indentation2 + fLIZJ, indentation);
        this.LLJL.lineTo(measuredWidth - fLIZJ2, indentation);
        float f2 = 2;
        float f3 = fLIZJ2 * f2;
        this.LLJL.arcTo(new RectF(measuredWidth - f3, indentation, measuredWidth, f3 + indentation), 270.0f, 90.0f);
        if (getHasRightTail()) {
            this.LLJL.lineTo(measuredWidth, measuredHeight - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(9.0f))));
            this.LLJL.cubicTo(measuredWidth + 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(1.0f))), measuredHeight - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(5.0f))), measuredWidth + 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(1.7f))), measuredHeight - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(5.0f))), measuredWidth + 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(1.7f))), measuredHeight - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(5.0f))));
            this.LLJL.lineTo(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(3.1f))) + measuredWidth, measuredHeight - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(3.7f))));
            this.LLJL.cubicTo(measuredWidth + 05Bb.LIZJ(04BV.LIZIZ(fValueOf)), measuredHeight - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(3.7f))), measuredWidth + 05Bb.LIZJ(04BV.LIZIZ(fValueOf)), measuredHeight - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(2.0f))), measuredWidth + 05Bb.LIZJ(04BV.LIZIZ(fValueOf)), measuredHeight - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(2.0f))));
            this.LLJL.cubicTo(measuredWidth + 05Bb.LIZJ(04BV.LIZIZ(fValueOf)), measuredHeight, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(2.0f))) + measuredWidth, measuredHeight, measuredWidth + 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(2.0f))), measuredHeight);
        } else {
            this.LLJL.lineTo(measuredWidth, measuredHeight - fLIZJ4);
            float f4 = fLIZJ4 * f2;
            this.LLJL.arcTo(new RectF(measuredWidth - f4, measuredHeight - f4, measuredWidth, measuredHeight), 0.0f, 90.0f);
        }
        if (getHasLeftTail()) {
            this.LLJL.lineTo(indentation2 - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(2.0f))), measuredHeight);
            f = 90.0f;
            i = 2;
            this.LLJL.cubicTo(indentation2 - 05Bb.LIZJ(04BV.LIZIZ(fValueOf)), measuredHeight, indentation2 - 05Bb.LIZJ(04BV.LIZIZ(fValueOf)), measuredHeight - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(2.0f))), indentation2 - 05Bb.LIZJ(04BV.LIZIZ(fValueOf)), measuredHeight - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(2.0f))));
            this.LLJL.cubicTo(indentation2 - 05Bb.LIZJ(04BV.LIZIZ(fValueOf)), measuredHeight - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(3.7f))), indentation2 - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(3.1f))), measuredHeight - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(3.7f))), indentation2 - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(3.1f))), measuredHeight - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(3.7f))));
            this.LLJL.lineTo(indentation2 - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(1.7f))), measuredHeight - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(5.0f))));
            this.LLJL.cubicTo(indentation2, measuredHeight - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(7.0f))), indentation2, measuredHeight - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(9.0f))), indentation2, measuredHeight - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(9.0f))));
        } else {
            f = 90.0f;
            i = 2;
            this.LLJL.lineTo(indentation2 + fLIZJ3, measuredHeight);
            float f5 = f2 * fLIZJ3;
            this.LLJL.arcTo(new RectF(indentation2, measuredHeight - f5, f5 + indentation2, measuredHeight), 90.0f, 90.0f);
        }
        this.LLJL.lineTo(indentation2, indentation + fLIZJ);
        float f6 = f2 * fLIZJ;
        this.LLJL.arcTo(new RectF(indentation2, indentation, indentation2 + f6, f6 + indentation), 180.0f, f);
        canvas.save();
        if (05Fu.LIZIZ()) {
            canvas.scale(-1.0f, 1.0f, getWidth() / 2.0f, getHeight() / 2.0f);
        }
        int drawType = getDrawType();
        if (drawType == 0) {
            canvas.drawPath(this.LLJL, this.LLJJJJJIL);
        } else if (drawType == 1) {
            canvas.drawPath(this.LLJL, this.LLJJJJLIIL);
        } else if (drawType == i) {
            canvas.drawPath(this.LLJL, this.LLJJJJJIL);
            canvas.drawPath(this.LLJL, this.LLJJJJLIIL);
        }
        if (this.LLJJL) {
            canvas.drawPath(this.LLJL, getHighLightPaint());
        }
        canvas.restore();
        super/*android.view.ViewGroup*/.dispatchDraw(canvas);
    }

    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        Integer numValueOf;
        if (motionEvent != null && (numValueOf = Integer.valueOf(motionEvent.getAction())) != null && numValueOf.intValue() == 0) {
            setClickX(motionEvent.getX());
            setClickY(motionEvent.getY());
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public float getClickX() {
        return this.LLJLLL;
    }

    public float getClickY() {
        return this.LLJZ;
    }

    public int getDrawType() {
        return this.LLJJJIL;
    }

    public boolean getHasLeftTail() {
        return this.LLJJIJI;
    }

    public boolean getHasRightTail() {
        return this.LLJJIJIIJIL;
    }

    public float getIndentation() {
        return this.LLJJJJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void getLocationInWindow(int[] iArr) {
        super/*android.view.ViewGroup*/.getLocationInWindow(iArr);
    }

    public void setBackgroundDrawColor(int i) {
        this.LLJJJJJIL.setColor(i);
    }

    public void setClickX(float f) {
        this.LLJLLL = f;
    }

    public void setClickY(float f) {
        this.LLJZ = f;
    }

    public void setCornerRadius(float f) {
        LIZIZ(Float.valueOf(f), Float.valueOf(f), Float.valueOf(f), Float.valueOf(f));
    }

    public void setDrawType(int i) {
        this.LLJJJIL = i;
    }

    public void setEnableGradientEffect(boolean z) {
    }

    public void setHasLeftTail(boolean z) {
        this.LLJJIJI = z;
    }

    public void setHasRightTail(boolean z) {
        this.LLJJIJIIJIL = z;
    }

    public void setHighLightDrawColor(int i) {
        getHighLightPaint().setColor(i);
    }

    public void setIndentation(float f) {
        this.LLJJJJ = f;
    }

    public void setStrokeDrawColor(int i) {
        Paint paint = this.LLJJJJLIIL;
        paint.setStyle(Paint.Style.STROKE);
        paint.setColor(i);
        paint.setStrokeWidth(1.0f);
        paint.setAntiAlias(true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setUI(Function1<? super C1A62, Unit> function1) {
        C1A62 c1a62 = new C1A62(0);
        function1.invoke(c1a62);
        Integer num = c1a62.LIZ;
        if (num != null) {
            setDrawType(num.intValue());
        }
        Float f = c1a62.LIZLLL;
        if (f != null) {
            setCornerRadius(f.floatValue());
        }
        C1AH6 c1ah6 = c1a62.LJ;
        if (c1ah6 != null) {
            LIZIZ(Float.valueOf(c1ah6.LIZ), Float.valueOf(c1ah6.LIZIZ), Float.valueOf(c1ah6.LIZLLL), Float.valueOf(c1ah6.LIZJ));
        }
        Integer num2 = c1a62.LIZIZ;
        if (num2 != null) {
            setStrokeDrawColor(num2.intValue());
        }
        Integer num3 = c1a62.LIZJ;
        if (num3 != null) {
            setBackgroundDrawColor(num3.intValue());
        }
        this.LLJJL = false;
        Integer num4 = c1a62.LJFF;
        if (num4 != null) {
            int iIntValue = num4.intValue();
            ViewGroup.LayoutParams layoutParams = getLayoutParams();
            layoutParams.width = iIntValue;
            05CD.LIZJ(this);
            setLayoutParams(layoutParams);
        }
        Integer num5 = c1a62.LJI;
        if (num5 != null) {
            int iIntValue2 = num5.intValue();
            ViewGroup.LayoutParams layoutParams2 = getLayoutParams();
            layoutParams2.height = iIntValue2;
            05CD.LIZJ(this);
            setLayoutParams(layoutParams2);
        }
        Rect rect = c1a62.LJII;
        if (rect != null) {
            05Ch.LJIIIZ(this, Integer.valueOf(rect.left), Integer.valueOf(rect.top), Integer.valueOf(rect.right), Integer.valueOf(rect.bottom), false, 16);
        }
        Integer num6 = c1a62.LJIIIIZZ;
        if (num6 != null) {
            int iIntValue3 = num6.intValue();
            05Ch.LJIIL(this, Integer.valueOf(iIntValue3), Integer.valueOf(iIntValue3), Integer.valueOf(iIntValue3), Integer.valueOf(iIntValue3), 16);
        }
        Rect rect2 = c1a62.LJIIIZ;
        if (rect2 != null) {
            05Ch.LJIIL(this, Integer.valueOf(rect2.left), Integer.valueOf(rect2.top), Integer.valueOf(rect2.right), Integer.valueOf(rect2.bottom), 16);
        }
        Float f2 = c1a62.LJIIJ;
        if (f2 != null) {
            setIndentation(f2.floatValue());
        }
        invalidate();
    }
}
