package X;

import Y.ATListenerS329S0200000_40_I1;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.1Sr2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C336421Sr2 extends View {
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public int LLJZ;
    public int LLJZIJLIL;
    public final TuxTextView LLL;
    public int LLLF;
    public InterfaceC336431Sr3 LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public final int LLLI;
    public final Paint LLLII;
    public int LLLIIII;
    public int LLLIIIIL;
    public int LLLIIIL;
    public int LLLIIL;
    public int LLLIILIL;
    public int LLLIL;
    public int LLLILZ;
    public final PorterDuffXfermode LLLILZJ;

    public C336421Sr2(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C336421Sr2(Context context, AttributeSet attributeSet, int i) {
        attributeSet = (i & 2) != 0 ? null : attributeSet;
        int i2 = (i & 4) != 0 ? 2131100520 : 0;
        super(context, attributeSet, i2);
        this.LLJJJIL = 05Bb.LIZJ(04BV.LIZIZ(10));
        this.LLJJJJ = 05Bb.LIZJ(04BV.LIZIZ(7));
        this.LLJJJJJIL = 05Bb.LIZJ(04BV.LIZIZ(3));
        this.LLJJJJLIIL = 05Bb.LIZJ(04BV.LIZIZ(40));
        this.LLJJL = 05Bb.LIZJ(04BV.LIZIZ(4));
        this.LLJJLIIIJLLLLLLLZ = 05Bb.LIZJ(04BV.LIZIZ(0));
        this.LLJL = 05Bb.LIZJ(04BV.LIZIZ(2));
        this.LLJLILLLLZIIL = 100;
        this.LLJLL = 1;
        this.LLJLLIL = true;
        this.LLJZ = this.LLJLIL;
        this.LLJZIJLIL = 05Bb.LIZJ(04BV.LIZIZ(2));
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        00fM.U6(tuxTextView, new ViewGroup.LayoutParams(-2, -2));
        tuxTextView.setText(String.valueOf(this.LLJZ));
        tuxTextView.setTextColor(this.LLJJIJIL);
        tuxTextView.setMaxLines(1);
        this.LLL = tuxTextView;
        this.LLLFZ = true;
        this.LLLI = View.MeasureSpec.makeMeasureSpec(10000, Integer.MIN_VALUE);
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setDither(true);
        paint.setStyle(Paint.Style.FILL);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeWidth(this.LLJJJJJIL);
        this.LLLII = paint;
        this.LLLILZJ = new PorterDuffXfermode(PorterDuff.Mode.SRC);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxFreeSlider, i2, 0);
        setHasSteppedDot(typedArrayObtainStyledAttributes.getBoolean(R.styleable.TuxFreeSlider_tux_freeSliderHasSteppedDot, false));
        setHasActiveRail(typedArrayObtainStyledAttributes.getBoolean(R.styleable.TuxFreeSlider_tux_freeSliderHasActiveRail, true));
        setActiveRailColor(typedArrayObtainStyledAttributes.getColor(R.styleable.TuxFreeSlider_tux_freeSliderActiveRailColor, 0));
        setRailColor(typedArrayObtainStyledAttributes.getColor(R.styleable.TuxFreeSlider_tux_freeSliderRailColor, 0));
        setKnobColor(typedArrayObtainStyledAttributes.getColor(R.styleable.TuxFreeSlider_tux_freeSliderKnobColor, 0));
        setIndicatorColor(typedArrayObtainStyledAttributes.getColor(R.styleable.TuxFreeSlider_tux_freeSliderIndicatorColor, 0));
        setKnobShadowColor(typedArrayObtainStyledAttributes.getColor(R.styleable.TuxFreeSlider_tux_freeSliderKnobShadowColor, 0));
        setKnobRadius((int) typedArrayObtainStyledAttributes.getDimension(R.styleable.TuxFreeSlider_tux_freeSliderKnobRadius, 04BV.LIZIZ(10)));
        setRailHeight((int) typedArrayObtainStyledAttributes.getDimension(R.styleable.TuxFreeSlider_tux_freeSliderRailHeight, 04BV.LIZIZ(3)));
        setClickHotspotHeight((int) typedArrayObtainStyledAttributes.getDimension(R.styleable.TuxFreeSlider_tux_freeSliderClickHotspotHeight, 04BV.LIZIZ(40)));
        setSteppedDotDiameter((int) typedArrayObtainStyledAttributes.getDimension(R.styleable.TuxFreeSlider_tux_freeSliderSteppedDotDiameter, 04BV.LIZIZ(7)));
        setKnobShadowRadius((int) typedArrayObtainStyledAttributes.getDimension(R.styleable.TuxFreeSlider_tux_freeSliderKnobRadius, 04BV.LIZIZ(8)));
        setKnobShadowOffsetX((int) typedArrayObtainStyledAttributes.getDimension(R.styleable.TuxFreeSlider_tux_freeSliderKnobShadowOffsetX, 0.0f));
        setKnobShadowOffsetY((int) typedArrayObtainStyledAttributes.getDimension(R.styleable.TuxFreeSlider_tux_freeSliderKnobShadowOffsetY, 04BV.LIZIZ(2)));
        setMin(typedArrayObtainStyledAttributes.getInteger(R.styleable.TuxFreeSlider_tux_freeSliderMin, 0));
        setMax(typedArrayObtainStyledAttributes.getInteger(R.styleable.TuxFreeSlider_tux_freeSliderMax, 100));
        setStep(typedArrayObtainStyledAttributes.getInteger(R.styleable.TuxFreeSlider_tux_freeSliderStep, 1));
        setHasIndicator(typedArrayObtainStyledAttributes.getBoolean(R.styleable.TuxFreeSlider_tux_freeSliderHasIndicator, true));
        setIndicator(typedArrayObtainStyledAttributes.getInteger(R.styleable.TuxFreeSlider_tux_freeSliderIndicator, 0));
        setKnobAndIndicatorMargin((int) typedArrayObtainStyledAttributes.getDimension(R.styleable.TuxFreeSlider_tux_freeSliderKnobAndIndicatorMargin, 04BV.LIZIZ(2)));
        setIndicatorFont(typedArrayObtainStyledAttributes.getInt(R.styleable.TuxFreeSlider_tux_freeSliderIndicatorFont, 0));
        typedArrayObtainStyledAttributes.recycle();
        setOnTouchListener(null);
    }

    public final int getActiveRailColor() {
        return this.LL;
    }

    public final int getClickHotspotHeight() {
        return this.LLJJJJLIIL;
    }

    public final boolean getHasActiveRail() {
        return this.LLLFZ;
    }

    public final boolean getHasIndicator() {
        return this.LLJLLIL;
    }

    public final boolean getHasSteppedDot() {
        return this.LLLFFI;
    }

    public final int getIndicator() {
        return this.LLJZ;
    }

    public final int getIndicatorColor() {
        return this.LLJJIJIL;
    }

    public final int getIndicatorFont() {
        return this.LLLF;
    }

    public final InterfaceC336451Sr5 getIndicatorTransform() {
        return null;
    }

    public final int getKnobAndIndicatorMargin() {
        return this.LLJZIJLIL;
    }

    public final int getKnobColor() {
        return this.LLJJIJIIJIL;
    }

    public final int getKnobRadius() {
        return this.LLJJJIL;
    }

    public final int getKnobShadowColor() {
        return this.LLJJJ;
    }

    public final int getKnobShadowOffsetX() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final int getKnobShadowOffsetY() {
        return this.LLJL;
    }

    public final int getKnobShadowRadius() {
        return this.LLJJL;
    }

    public final int getMax() {
        return this.LLJLILLLLZIIL;
    }

    public final int getMin() {
        return this.LLJLIL;
    }

    public final InterfaceC336431Sr3 getOnSliderListener() {
        return this.LLLFF;
    }

    public final int getRailColor() {
        return this.LLJJIJI;
    }

    public final int getRailHeight() {
        return this.LLJJJJJIL;
    }

    public final int getStep() {
        return this.LLJLL;
    }

    public final int getSteppedDotDiameter() {
        return this.LLJJJJ;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        float f2;
        Canvas canvas2 = canvas;
        super.onDraw(canvas2);
        if (this.LLLIIIL <= 0) {
            return;
        }
        int i = this.LLJLILLLLZIIL;
        int i2 = this.LLJLIL;
        int i3 = this.LLJLL;
        float f3 = ((i - ((i - i2) % i3)) - i2) / i3;
        float f4 = ((this.LLJZ - i2) / i3) / f3;
        if (getLayoutDirection() == 1) {
            f = this.LLLIIII;
            f2 = this.LLLIIIL * (1 - f4);
        } else {
            f = this.LLLIIII;
            f2 = this.LLLIIIL * f4;
        }
        float f5 = f + f2;
        if (this.LLJLLIL) {
            TuxTextView tuxTextView = this.LLL;
            int i4 = this.LLLI;
            tuxTextView.measure(i4, i4);
            int measuredWidth = this.LLL.getMeasuredWidth();
            int measuredWidth2 = ((int) f5) - (measuredWidth % 2 == 0 ? measuredWidth / 2 : (measuredWidth / 2) + 1);
            int measuredWidth3 = this.LLL.getMeasuredWidth() + measuredWidth2;
            if (measuredWidth >= this.LLLILZ) {
                measuredWidth2 = this.LLLIILIL;
            } else {
                int i5 = this.LLLIILIL;
                if (measuredWidth2 < i5) {
                    measuredWidth2 = i5;
                } else {
                    int i6 = this.LLLIL;
                    if (measuredWidth3 > i6) {
                        measuredWidth2 = i6 - this.LLL.getMeasuredWidth();
                    }
                }
            }
            this.LLL.measure(View.MeasureSpec.makeMeasureSpec(this.LLLILZ, Integer.MIN_VALUE), this.LLLI);
            TuxTextView tuxTextView2 = this.LLL;
            tuxTextView2.layout(0, 0, tuxTextView2.getMeasuredWidth(), this.LLL.getMeasuredHeight());
            canvas2.translate(measuredWidth2, ((this.LLLIIL - this.LLJJJIL) - this.LLJZIJLIL) - this.LLL.getMeasuredHeight());
            this.LLL.draw(canvas2);
            canvas2.translate(-measuredWidth2, -(((this.LLLIIL - this.LLJJJIL) - this.LLJZIJLIL) - this.LLL.getMeasuredHeight()));
        }
        int iSaveLayer = canvas2.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), this.LLLII, 31);
        this.LLLII.setColor(this.LLJJIJI);
        float f6 = this.LLLIIII;
        int i7 = this.LLLIIL;
        canvas2.drawLine(f6, i7, this.LLLIIIIL, i7, this.LLLII);
        if (this.LLLFFI) {
            this.LLLII.setXfermode(this.LLLILZJ);
            int i8 = this.LLJLIL;
            while (i8 <= this.LLJLILLLLZIIL) {
                canvas2.drawCircle(this.LLLIIII + (this.LLLIIIL * (((i8 - this.LLJLIL) / this.LLJLL) / f3)), this.LLLIIL, this.LLJJJJ / 2, this.LLLII);
                i8 += this.LLJLL;
            }
            this.LLLII.setXfermode(null);
        }
        if (this.LLLFZ) {
            this.LLLII.setColor(this.LL);
            if (getLayoutDirection() == 1) {
                int i9 = this.LLLIIL;
                canvas2 = canvas2;
                canvas2.drawLine(f5, i9, this.LLLIIIIL, i9, this.LLLII);
            } else {
                float f7 = this.LLLIIII;
                int i10 = this.LLLIIL;
                canvas2 = canvas2;
                canvas2.drawLine(f7, i10, f5, i10, this.LLLII);
            }
            if (this.LLLFFI) {
                this.LLLII.setXfermode(this.LLLILZJ);
                int i11 = this.LLJLIL;
                if (getLayoutDirection() == 1) {
                    while (i11 <= this.LLJZ) {
                        canvas2.drawCircle(this.LLLIIII + (this.LLLIIIL * (1 - (((i11 - this.LLJLIL) / this.LLJLL) / f3))), this.LLLIIL, this.LLJJJJ / 2, this.LLLII);
                        i11 += this.LLJLL;
                    }
                } else {
                    while (i11 <= this.LLJZ) {
                        canvas2.drawCircle(this.LLLIIII + (this.LLLIIIL * (((i11 - this.LLJLIL) / this.LLJLL) / f3)), this.LLLIIL, this.LLJJJJ / 2, this.LLLII);
                        i11 += this.LLJLL;
                    }
                }
                this.LLLII.setXfermode(null);
            }
        }
        canvas2.restoreToCount(iSaveLayer);
        this.LLLII.setColor(this.LLJJIJIIJIL);
        if (getLayoutDirection() == 1) {
            this.LLLII.setShadowLayer(this.LLJJL, -this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJJJ);
        } else {
            this.LLLII.setShadowLayer(this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJJJ);
        }
        canvas2.drawCircle(f5, this.LLLIIL, this.LLJJJIL, this.LLLII);
        this.LLLII.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int iAbs = this.LLJJJIL + this.LLJJL + Math.abs(this.LLJJLIIIJLLLLLLLZ);
        this.LLLIIII = (getLayoutDirection() == 1 ? getPaddingRight() : getPaddingLeft()) + iAbs;
        int paddingLeft = size - (iAbs + (getLayoutDirection() == 1 ? getPaddingLeft() : getPaddingRight()));
        this.LLLIIIIL = paddingLeft;
        this.LLLIIIL = paddingLeft - this.LLLIIII;
        int i3 = this.LLJJL - this.LLJL;
        int paddingTop = i3 > 0 ? getPaddingTop() + this.LLJJJIL + i3 : this.LLJJJIL + getPaddingTop();
        this.LLLIIL = paddingTop;
        this.LLLIIL = Math.max(this.LLJJJJLIIL / 2, paddingTop);
        if (this.LLJLLIL) {
            TuxTextView tuxTextView = this.LLL;
            int i4 = this.LLLI;
            tuxTextView.measure(i4, i4);
            this.LLLIIL = Math.max(getPaddingTop() + this.LLL.getMeasuredHeight() + this.LLJZIJLIL + this.LLJJJIL, this.LLLIIL);
            this.LLLIILIL = getLayoutDirection() == 1 ? getPaddingRight() : getPaddingLeft();
            int paddingLeft2 = size - (getLayoutDirection() == 1 ? getPaddingLeft() : getPaddingRight());
            this.LLLIL = paddingLeft2;
            this.LLLILZ = paddingLeft2 - this.LLLIILIL;
        }
        int i5 = this.LLJJL + this.LLJL;
        int iMax = Math.max(this.LLJJJJLIIL / 2, i5 > 0 ? getPaddingBottom() + this.LLJJJIL + i5 : this.LLJJJIL + getPaddingBottom());
        int mode = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode != 1073741824) {
            size2 = this.LLLIIL + iMax;
        }
        setMeasuredDimension(size, size2);
    }

    public final void setActiveRailColor(int i) {
        this.LL = i;
        invalidate();
    }

    public final void setClickHotspotHeight(int i) {
        this.LLJJJJLIIL = i;
        requestLayout();
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        float f = z ? 1.0f : 0.5f;
        05CD.LIZJ(this);
        setAlpha(f);
        super.setEnabled(z);
    }

    public final void setHasActiveRail(boolean z) {
        this.LLLFZ = z;
        invalidate();
    }

    public final void setHasIndicator(boolean z) {
        this.LLJLLIL = z;
        requestLayout();
    }

    public final void setHasSteppedDot(boolean z) {
        this.LLLFFI = z;
        invalidate();
    }

    public final void setIndicator(int i) {
        InterfaceC336431Sr3 interfaceC336431Sr3;
        int i2 = this.LLJLIL;
        if (i >= i2) {
            int i3 = this.LLJLILLLLZIIL;
            int i4 = this.LLJLL;
            int i5 = i3 - ((i3 - i2) % i4);
            if (i > i5) {
                i2 = i5;
            } else {
                int i6 = (i - i2) % i4;
                i2 = ((float) i6) < ((float) i4) / 2.0f ? i - i6 : i + (i4 - i6);
            }
        }
        if (this.LLJZ != i2 && (interfaceC336431Sr3 = this.LLLFF) != null) {
            interfaceC336431Sr3.LIZIZ(i2, this.LLJLLL);
        }
        this.LLJZ = i2;
        this.LLL.setText(String.valueOf(i2));
        invalidate();
    }

    public final void setIndicatorColor(int i) {
        this.LLJJIJIL = i;
        this.LLL.setTextColor(i);
        invalidate();
    }

    public final void setIndicatorFont(int i) {
        this.LLLF = i;
        this.LLL.setTuxFont(i);
        requestLayout();
    }

    public final void setIndicatorTransform(InterfaceC336451Sr5 interfaceC336451Sr5) {
        setIndicator(this.LLJZ);
    }

    public final void setKnobAndIndicatorMargin(int i) {
        this.LLJZIJLIL = i;
        requestLayout();
    }

    public final void setKnobColor(int i) {
        this.LLJJIJIIJIL = i;
        invalidate();
    }

    public final void setKnobRadius(int i) {
        this.LLJJJIL = i;
        requestLayout();
    }

    public final void setKnobShadowColor(int i) {
        this.LLJJJ = i;
        invalidate();
    }

    public final void setKnobShadowOffsetX(int i) {
        this.LLJJLIIIJLLLLLLLZ = i;
        requestLayout();
    }

    public final void setKnobShadowOffsetY(int i) {
        this.LLJL = i;
        requestLayout();
    }

    public final void setKnobShadowRadius(int i) {
        this.LLJJL = i;
        requestLayout();
    }

    public final void setMax(int i) {
        this.LLJLILLLLZIIL = Math.max(0, i);
        setIndicator(this.LLJZ);
    }

    public final void setMin(int i) {
        this.LLJLIL = Math.max(0, i);
        setIndicator(this.LLJZ);
    }

    public final void setOnSliderListener(InterfaceC336431Sr3 interfaceC336431Sr3) {
        this.LLLFF = interfaceC336431Sr3;
    }

    @Override // android.view.View
    public void setOnTouchListener(View.OnTouchListener onTouchListener) {
        super.setOnTouchListener(new ATListenerS329S0200000_40_I1(this, onTouchListener, 0));
    }

    public final void setRailColor(int i) {
        this.LLJJIJI = i;
        invalidate();
    }

    public final void setRailHeight(int i) {
        this.LLJJJJJIL = i;
        this.LLLII.setStrokeWidth(i);
        invalidate();
    }

    public final void setStep(int i) {
        this.LLJLL = Math.max(1, i);
        setIndicator(this.LLJZ);
    }

    public final void setSteppedDotDiameter(int i) {
        this.LLJJJJ = i;
        invalidate();
    }
}
