package X;

import Y.ARunnableS76S0100000_27_I1;
import Y.AUListenerS236S0100000_27_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Typeface;
import android.os.Build;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.View;
import android.view.animation.LinearInterpolator;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.10Zb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2487410Zb extends View {
    public final TextPaint LL;
    public String LLJJIJI;
    public int LLJJIJIIJIL;
    public float LLJJIJIL;
    public int LLJJJ;
    public float LLJJJIL;
    public boolean LLJJJJ;
    public int LLJJJJJIL;
    public float LLJJJJLIIL;
    public float LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public ValueAnimator LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;

    public C2487410Zb(Context context) {
        super(context, null, 0);
        this.LL = new TextPaint(1);
        this.LLJJIJI = "";
        this.LLJJIJIIJIL = -13421773;
        this.LLJJIJIL = getResources().getDisplayMetrics().density * 14.0f;
        this.LLJJJ = 61;
        this.LLJJJIL = 20.0f;
        this.LLJJJJJIL = -1;
    }

    public final void LIZ() {
        if (!this.LLJLIL && this.LLJJL > (getWidth() - getPaddingLeft()) - getPaddingRight()) {
            float f = getResources().getDisplayMetrics().density;
            float f2 = this.LLJJJIL;
            if (Float.isNaN(f2) || Float.isInfinite(f2) || f2 <= 0.0f) {
                f2 = 20.0f;
            }
            float f3 = this.LLJJL + this.LLJJLIIIJLLLLLLLZ;
            long jMax = Math.max(1L, (long) ((f3 / (f2 * f)) * 1000.0f));
            int i = this.LLJJJJJIL;
            int i2 = -1;
            if (i != -1) {
                if (i <= 0) {
                    return;
                } else {
                    i2 = i - 1;
                }
            }
            this.LLJLIL = true;
            ValueAnimator valueAnimator = this.LLJL;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, -f3);
            valueAnimatorOfFloat.setDuration(jMax);
            valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            valueAnimatorOfFloat.setRepeatCount(i2);
            valueAnimatorOfFloat.setRepeatMode(1);
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS236S0100000_27_I1(this, 14));
            valueAnimatorOfFloat.start();
            this.LLJL = valueAnimatorOfFloat;
        }
    }

    public final boolean getAutoStart() {
        return this.LLJJJJ;
    }

    public final int getRepeatLimit() {
        return this.LLJJJJJIL;
    }

    public final float getSpeedDpPerSec() {
        return this.LLJJJIL;
    }

    public final String getText() {
        return this.LLJJIJI;
    }

    public final int getTextColor() {
        return this.LLJJIJIIJIL;
    }

    public final float getTextSizePx() {
        return this.LLJJIJIL;
    }

    public final int getTuxFont() {
        return this.LLJJJ;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ValueAnimator valueAnimator = this.LLJL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJLIL = false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.LLJJIJI.length() == 0) {
            return;
        }
        float paddingTop = getPaddingTop() - this.LL.ascent();
        int width = (getWidth() - getPaddingLeft()) - getPaddingRight();
        if (!this.LLJLIL) {
            canvas.drawText(TextUtils.ellipsize(this.LLJJIJI, this.LL, width, TextUtils.TruncateAt.END).toString(), getPaddingLeft(), paddingTop, this.LL);
            return;
        }
        canvas.save();
        canvas.translate(getPaddingLeft() + this.LLJJJJLIIL, 0.0f);
        canvas.drawText(this.LLJJIJI, 0.0f, paddingTop, this.LL);
        canvas.drawText(this.LLJJIJI, this.LLJJL + this.LLJJLIIIJLLLLLLLZ, paddingTop, this.LL);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        this.LLJJL = this.LL.measureText(this.LLJJIJI);
        this.LLJJLIIIJLLLLLLLZ = getResources().getDisplayMetrics().density * 16.0f;
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        int iDescent = (int) ((this.LL.descent() - this.LL.ascent()) + getPaddingTop() + getPaddingBottom());
        int paddingLeft = (int) (this.LLJJL + getPaddingLeft() + getPaddingRight());
        if (mode == Integer.MIN_VALUE) {
            size = Math.min(paddingLeft, size);
        } else if (mode != 1073741824) {
            size = paddingLeft;
        }
        if (mode2 == Integer.MIN_VALUE) {
            size2 = Math.min(iDescent, size2);
        } else if (mode2 != 1073741824) {
            size2 = iDescent;
        }
        setMeasuredDimension(size, size2);
        if (this.LLJLILLLLZIIL) {
            return;
        }
        this.LLJLILLLLZIIL = true;
        if (!this.LLJJJJ || this.LLJJL <= (size - getPaddingLeft()) - getPaddingRight()) {
            return;
        }
        HandlerHook.viewPost(this, new ARunnableS76S0100000_27_I1((Object) this, 101));
    }

    public final void setAutoStart(boolean z) {
        this.LLJJJJ = z;
    }

    public final void setRepeatLimit(int i) {
        this.LLJJJJJIL = i;
    }

    public final void setSpeedDpPerSec(float f) {
        this.LLJJJIL = f;
    }

    public final void setText(String str) {
        this.LLJJIJI = str;
        if (this.LLJLIL) {
            ValueAnimator valueAnimator = this.LLJL;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.LLJJJJLIIL = 0.0f;
            this.LLJLIL = false;
            invalidate();
        }
        requestLayout();
        invalidate();
    }

    public final void setTextColor(int i) {
        this.LLJJIJIIJIL = i;
        this.LL.setColor(i);
        invalidate();
    }

    public final void setTextColorRes(int i) {
        TypedValue typedValue = new TypedValue();
        getContext().getTheme().resolveAttribute(i, typedValue, true);
        setTextColor(typedValue.data);
    }

    public final void setTextSizePx(float f) {
        this.LLJJIJIL = f;
        this.LL.setTextSize(f);
        requestLayout();
        invalidate();
    }

    public final void setTuxFont(int i) {
        float f;
        this.LLJJJ = i;
        int i2 = i / 10;
        int i3 = i % 10;
        TextPaint textPaint = this.LL;
        switch (i2) {
            case 1:
                f = 24.0f;
                break;
            case 2:
                f = 20.0f;
                break;
            case 3:
                f = 17.0f;
                break;
            case 4:
                f = 15.0f;
                break;
            case 5:
                f = 14.0f;
                break;
            case 6:
            default:
                f = 13.0f;
                break;
            case 7:
                f = 12.0f;
                break;
            case 8:
                f = 11.0f;
                break;
            case 9:
                f = 10.0f;
                break;
            case 10:
            case 11:
                f = 16.0f;
                break;
            case 12:
                f = 32.0f;
                break;
        }
        textPaint.setTextSize(f * getResources().getDisplayMetrics().density);
        if (Build.VERSION.SDK_INT >= 28) {
            int i4 = i3 != 1 ? i3 != 2 ? i3 != 3 ? 400 : 700 : 600 : 500;
            TextPaint textPaint2 = this.LL;
            textPaint2.setTypeface(Typeface.create(textPaint2.getTypeface(), i4, false));
        }
        requestLayout();
        invalidate();
    }
}
