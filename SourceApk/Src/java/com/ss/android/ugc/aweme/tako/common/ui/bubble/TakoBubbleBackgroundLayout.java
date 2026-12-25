package com.ss.android.ugc.aweme.tako.common.ui.bubble;

import X.04BV;
import X.05Bb;
import X.05CD;
import X.05Ch;
import X.0QWT;
import X.0QWU;
import X.1A62;
import X.1AH6;
import X.C02zF;
import X.C02zH;
import X.C030N;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class TakoBubbleBackgroundLayout extends LinearLayout implements C030N {
    public boolean LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public int LLJJJ;
    public float LLJJJIL;
    public final Paint LLJJJJ;
    public final Paint LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final C02zH LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final C02zH LLJL;
    public final Path LLJLIL;
    public float LLJLILLLLZIIL;
    public float LLJLL;
    public float LLJLLIL;
    public float LLJLLL;
    public float LLJZ;
    public float LLJZIJLIL;

    public TakoBubbleBackgroundLayout(int i, int i2, Context context, AttributeSet attributeSet) {
        super(context, (i2 & 2) != 0 ? null : attributeSet, 0, (i2 & 8) != 0 ? 0 : i);
        this.LLJJJIL = 1.0f;
        Paint paint = new Paint();
        this.LLJJJJ = paint;
        this.LLJJJJJIL = new Paint();
        this.LLJJL = C02zF.LIZJ(new 0QWU());
        this.LLJL = C02zF.LIZJ(new 0QWT());
        this.LLJLIL = new Path();
        Float fValueOf = Float.valueOf(20.0f);
        this.LLJLILLLLZIIL = 04BV.LIZIZ(fValueOf);
        this.LLJLL = 04BV.LIZIZ(fValueOf);
        this.LLJLLIL = 04BV.LIZIZ(fValueOf);
        this.LLJLLL = 04BV.LIZIZ(fValueOf);
        paint.setAntiAlias(true);
        paint.setColor(0);
        setMinimumWidth(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(44.0f))));
        setOrientation(1);
    }

    public TakoBubbleBackgroundLayout(Context context, AttributeSet attributeSet) {
        this(0, 12, context, attributeSet);
    }

    private final Paint getGradientPaint() {
        return (Paint) this.LLJL.getValue();
    }

    private final Paint getHighLightPaint() {
        return (Paint) this.LLJJL.getValue();
    }

    @Override // X.C030N
    public final void LIZ(int i, boolean z, boolean z2, View view, Float f, Float f2, Float f3, Float f4, boolean z3) {
        int iLIZJ;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        Float fValueOf = Float.valueOf(20.0f);
        this.LLJLILLLLZIIL = 04BV.LIZIZ(fValueOf);
        this.LLJLL = 04BV.LIZIZ(fValueOf);
        this.LLJLLL = 04BV.LIZIZ(fValueOf);
        this.LLJLLIL = 04BV.LIZIZ(fValueOf);
        int iLIZJ2 = 0;
        setHasLeftTail(false);
        setHasRightTail(false);
        this.LLJJIJIIJIL = false;
        this.LLJJIJIL = false;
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
                if (z3) {
                    this.LLJJIJIIJIL = true;
                }
                this.LLJLLL = 04BV.LIZIZ(Float.valueOf(5.0f));
            }
            if (z2) {
                if (z3) {
                    this.LLJJIJIL = true;
                }
                this.LLJLLIL = 04BV.LIZIZ(Float.valueOf(5.0f));
            }
            if (view != null) {
                view.setPadding(view.getPaddingLeft(), 05Bb.LIZJ(f != null ? 04BV.LIZIZ(f) : 04BV.LIZIZ(fValueOf2)), view.getPaddingRight(), 05Bb.LIZJ(f2 != null ? 04BV.LIZIZ(f2) : 04BV.LIZIZ(Float.valueOf(3.0f))));
            }
        } else if (i == 2) {
            if (z) {
                if (z3) {
                    this.LLJJIJIIJIL = true;
                }
                this.LLJLILLLLZIIL = 04BV.LIZIZ(Float.valueOf(5.0f));
                this.LLJLLL = 04BV.LIZIZ(Float.valueOf(5.0f));
            }
            if (z2) {
                if (z3) {
                    this.LLJJIJIL = true;
                }
                this.LLJLL = 04BV.LIZIZ(Float.valueOf(5.0f));
                this.LLJLLIL = 04BV.LIZIZ(Float.valueOf(5.0f));
            }
            if (view != null) {
                view.setPadding(view.getPaddingLeft(), 05Bb.LIZJ(f != null ? 04BV.LIZIZ(f) : 04BV.LIZIZ(Float.valueOf(3.0f))), view.getPaddingRight(), 05Bb.LIZJ(f2 != null ? 04BV.LIZIZ(f2) : 04BV.LIZIZ(Float.valueOf(3.0f))));
            }
        } else if (i == 3) {
            if (z) {
                this.LLJLILLLLZIIL = 04BV.LIZIZ(Float.valueOf(5.0f));
                this.LLJLLL = 04BV.LIZIZ(Float.valueOf(5.0f));
                if (z3) {
                    setHasLeftTail(true);
                }
            }
            if (z2) {
                this.LLJLL = 04BV.LIZIZ(Float.valueOf(5.0f));
                this.LLJLLIL = 04BV.LIZIZ(Float.valueOf(5.0f));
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

    @Override // X.C030N
    public final void LIZIZ(Float f, Float f2, Float f3, Float f4) {
        if (f != null) {
            this.LLJLILLLLZIIL = f.floatValue();
        }
        if (f2 != null) {
            f2.floatValue();
            this.LLJLL = f2.floatValue();
        }
        if (f3 != null) {
            f3.floatValue();
            this.LLJLLIL = f3.floatValue();
        }
        if (f4 != null) {
            f4.floatValue();
            this.LLJLLL = f4.floatValue();
        }
    }

    public final void LIZJ(float f, float f2, float f3, Paint paint) {
        int color = paint.getColor();
        getGradientPaint().setShader(new LinearGradient(f, f2, f, f3, color, Color.argb((int) (Color.alpha(color) * 0.05f), Color.red(color), Color.green(color), Color.blue(color)), Shader.TileMode.CLAMP));
        getGradientPaint().setAntiAlias(true);
    }

    public final float LIZLLL(float f) {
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
        float fLIZLLL = LIZLLL(this.LLJLILLLLZIIL);
        float fLIZLLL2 = LIZLLL(this.LLJLL);
        float fLIZLLL3 = LIZLLL(this.LLJLLL);
        float fLIZLLL4 = LIZLLL(this.LLJLLIL);
        this.LLJLIL.reset();
        this.LLJLIL.moveTo(indentation2 + fLIZLLL, indentation);
        this.LLJLIL.lineTo(measuredWidth - fLIZLLL2, indentation);
        float f2 = 2;
        float f3 = fLIZLLL2 * f2;
        this.LLJLIL.arcTo(new RectF(measuredWidth - f3, indentation, measuredWidth, f3 + indentation), 270.0f, 90.0f);
        if (getHasRightTail()) {
            this.LLJLIL.lineTo(measuredWidth, measuredHeight - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(9.0f))));
            this.LLJLIL.cubicTo(measuredWidth + 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(1.0f))), measuredHeight - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(5.0f))), measuredWidth + 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(1.7f))), measuredHeight - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(5.0f))), measuredWidth + 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(1.7f))), measuredHeight - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(5.0f))));
            this.LLJLIL.lineTo(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(3.1f))) + measuredWidth, measuredHeight - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(3.7f))));
            this.LLJLIL.cubicTo(measuredWidth + 05Bb.LIZJ(04BV.LIZIZ(fValueOf)), measuredHeight - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(3.7f))), measuredWidth + 05Bb.LIZJ(04BV.LIZIZ(fValueOf)), measuredHeight - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(2.0f))), measuredWidth + 05Bb.LIZJ(04BV.LIZIZ(fValueOf)), measuredHeight - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(2.0f))));
            this.LLJLIL.cubicTo(measuredWidth + 05Bb.LIZJ(04BV.LIZIZ(fValueOf)), measuredHeight, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(2.0f))) + measuredWidth, measuredHeight, measuredWidth + 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(2.0f))), measuredHeight);
        } else {
            this.LLJLIL.lineTo(measuredWidth, measuredHeight - fLIZLLL4);
            float f4 = fLIZLLL4 * f2;
            this.LLJLIL.arcTo(new RectF(measuredWidth - f4, measuredHeight - f4, measuredWidth, measuredHeight), 0.0f, 90.0f);
        }
        if (getHasLeftTail()) {
            this.LLJLIL.lineTo(indentation2 - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(2.0f))), measuredHeight);
            f = 90.0f;
            i = 2;
            this.LLJLIL.cubicTo(indentation2 - 05Bb.LIZJ(04BV.LIZIZ(fValueOf)), measuredHeight, indentation2 - 05Bb.LIZJ(04BV.LIZIZ(fValueOf)), measuredHeight - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(2.0f))), indentation2 - 05Bb.LIZJ(04BV.LIZIZ(fValueOf)), measuredHeight - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(2.0f))));
            this.LLJLIL.cubicTo(indentation2 - 05Bb.LIZJ(04BV.LIZIZ(fValueOf)), measuredHeight - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(3.7f))), indentation2 - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(3.1f))), measuredHeight - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(3.7f))), indentation2 - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(3.1f))), measuredHeight - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(3.7f))));
            this.LLJLIL.lineTo(indentation2 - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(1.7f))), measuredHeight - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(5.0f))));
            this.LLJLIL.cubicTo(indentation2, measuredHeight - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(7.0f))), indentation2, measuredHeight - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(9.0f))), indentation2, measuredHeight - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(9.0f))));
        } else {
            f = 90.0f;
            i = 2;
            this.LLJLIL.lineTo(indentation2 + fLIZLLL3, measuredHeight);
            float f5 = f2 * fLIZLLL3;
            this.LLJLIL.arcTo(new RectF(indentation2, measuredHeight - f5, f5 + indentation2, measuredHeight), 90.0f, 90.0f);
        }
        this.LLJLIL.lineTo(indentation2, indentation + fLIZLLL);
        float f6 = f2 * fLIZLLL;
        this.LLJLIL.arcTo(new RectF(indentation2, indentation, indentation2 + f6, f6 + indentation), 180.0f, f);
        canvas.save();
        if (getLayoutDirection() == 1) {
            canvas.scale(-1.0f, 1.0f, getWidth() / 2.0f, getHeight() / 2.0f);
        }
        int drawType = getDrawType();
        if (drawType != 0) {
            if (drawType == 1) {
                canvas.drawPath(this.LLJLIL, this.LLJJJJJIL);
            } else if (drawType == i) {
                if (this.LLJJLIIIJLLLLLLLZ) {
                    LIZJ(indentation2, indentation, measuredHeight, this.LLJJJJ);
                    canvas.drawPath(this.LLJLIL, getGradientPaint());
                } else {
                    canvas.drawPath(this.LLJLIL, this.LLJJJJ);
                }
                canvas.drawPath(this.LLJLIL, this.LLJJJJJIL);
            }
        } else if (this.LLJJLIIIJLLLLLLLZ) {
            LIZJ(indentation2, indentation, measuredHeight, this.LLJJJJ);
            canvas.drawPath(this.LLJLIL, getGradientPaint());
        } else {
            canvas.drawPath(this.LLJLIL, this.LLJJJJ);
        }
        if (this.LLJJJJLIIL) {
            canvas.drawPath(this.LLJLIL, getHighLightPaint());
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

    @Override // X.C030N
    public float getClickX() {
        return this.LLJZ;
    }

    @Override // X.C030N
    public float getClickY() {
        return this.LLJZIJLIL;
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

    @Override // android.view.View, X.C030N
    public final void getLocationInWindow(int[] iArr) {
        super.getLocationInWindow(iArr);
    }

    @Override // X.C030N
    public void setBackgroundDrawColor(int i) {
        this.LLJJJJ.setColor(i);
    }

    public void setClickX(float f) {
        this.LLJZ = f;
    }

    public void setClickY(float f) {
        this.LLJZIJLIL = f;
    }

    @Override // X.C030N
    public void setCornerRadius(float f) {
        LIZIZ(Float.valueOf(f), Float.valueOf(f), Float.valueOf(f), Float.valueOf(f));
    }

    public void setDrawType(int i) {
        this.LLJJJ = i;
    }

    public void setEnableGradientEffect(boolean z) {
        this.LLJJLIIIJLLLLLLLZ = z;
    }

    @Override // X.C030N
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

    public final void setStrokeWidthDp(float f) {
        this.LLJJJJJIL.setStrokeWidth(04BV.LIZIZ(Float.valueOf(f)));
    }

    @Override // X.C030N
    public void setUI(Function1<? super 1A62, Unit> function1) {
        1A62 r0 = new 1A62(0);
        function1.invoke(r0);
        Integer num = r0.LIZ;
        if (num != null) {
            setDrawType(num.intValue());
        }
        Float f = r0.LIZLLL;
        if (f != null) {
            setCornerRadius(f.floatValue());
        }
        1AH6 r6 = r0.LJ;
        if (r6 != null) {
            LIZIZ(Float.valueOf(r6.LIZ), Float.valueOf(r6.LIZIZ), Float.valueOf(r6.LIZLLL), Float.valueOf(r6.LIZJ));
        }
        Integer num2 = r0.LIZIZ;
        if (num2 != null) {
            setStrokeDrawColor(num2.intValue());
        }
        Integer num3 = r0.LIZJ;
        if (num3 != null) {
            setBackgroundDrawColor(num3.intValue());
        }
        this.LLJJJJLIIL = false;
        Integer num4 = r0.LJFF;
        if (num4 != null) {
            int iIntValue = num4.intValue();
            ViewGroup.LayoutParams layoutParams = getLayoutParams();
            layoutParams.width = iIntValue;
            05CD.LIZJ(this);
            setLayoutParams(layoutParams);
        }
        Integer num5 = r0.LJI;
        if (num5 != null) {
            int iIntValue2 = num5.intValue();
            ViewGroup.LayoutParams layoutParams2 = getLayoutParams();
            layoutParams2.height = iIntValue2;
            05CD.LIZJ(this);
            setLayoutParams(layoutParams2);
        }
        Rect rect = r0.LJII;
        if (rect != null) {
            05Ch.LJIIIZ(this, Integer.valueOf(rect.left), Integer.valueOf(rect.top), Integer.valueOf(rect.right), Integer.valueOf(rect.bottom), false, 16);
        }
        Integer num6 = r0.LJIIIIZZ;
        if (num6 != null) {
            int iIntValue3 = num6.intValue();
            05Ch.LJIIL(this, Integer.valueOf(iIntValue3), Integer.valueOf(iIntValue3), Integer.valueOf(iIntValue3), Integer.valueOf(iIntValue3), 16);
        }
        Rect rect2 = r0.LJIIIZ;
        if (rect2 != null) {
            05Ch.LJIIL(this, Integer.valueOf(rect2.left), Integer.valueOf(rect2.top), Integer.valueOf(rect2.right), Integer.valueOf(rect2.bottom), 16);
        }
        Float f2 = r0.LJIIJ;
        if (f2 != null) {
            setIndentation(f2.floatValue());
        }
        invalidate();
    }
}
