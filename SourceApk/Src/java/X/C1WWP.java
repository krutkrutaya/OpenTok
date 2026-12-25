package X;

import Y.ALAdapterS10S0110000_42_I1;
import Y.AUListenerS251S0100000_42_I1;
import Y.AUListenerS2S0100002_42_I1;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.1WWP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1WWP extends View {
    public Paint LL;
    public int LLJJIJI;
    public RectF LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public float LLJJJJJIL;
    public float LLJJJJLIIL;
    public float LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public float LLJLLL;
    public ValueAnimator LLJZ;
    public AnimatorSet LLJZIJLIL;
    public float LLL;

    public C1WWP(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, R.styleable.CircularProgressView, 0, 0);
        Resources resources = getResources();
        this.LLJJJJJIL = typedArrayObtainStyledAttributes.getFloat(R.styleable.CircularProgressView_cpv_progress, resources.getInteger(2131427394));
        this.LLJJJJLIIL = typedArrayObtainStyledAttributes.getFloat(R.styleable.CircularProgressView_cpv_maxProgress, resources.getInteger(2131427393));
        this.LLJL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.CircularProgressView_cpv_thickness, resources.getDimensionPixelSize(2131296854));
        this.LLJJIJIL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.CircularProgressView_cpv_indeterminate, resources.getBoolean(2131165188));
        this.LLJJJ = typedArrayObtainStyledAttributes.getBoolean(R.styleable.CircularProgressView_cpv_animAutostart, resources.getBoolean(2131165187));
        float f = typedArrayObtainStyledAttributes.getFloat(R.styleable.CircularProgressView_cpv_startAngle, resources.getInteger(2131427395));
        this.LLL = f;
        this.LLJLLL = f;
        int iL3 = 00fM.l3(getContext().getResources(), "colorAccent", "attr", getContext().getPackageName());
        if (typedArrayObtainStyledAttributes.hasValue(R.styleable.CircularProgressView_cpv_color)) {
            this.LLJLIL = typedArrayObtainStyledAttributes.getColor(R.styleable.CircularProgressView_cpv_color, resources.getColor(2131230996));
        } else if (iL3 != 0) {
            TypedValue typedValue = new TypedValue();
            getContext().getTheme().resolveAttribute(iL3, typedValue, true);
            this.LLJLIL = typedValue.data;
        } else {
            TypedArray typedArrayObtainStyledAttributes2 = getContext().obtainStyledAttributes(new int[]{android.R.attr.colorAccent});
            this.LLJLIL = typedArrayObtainStyledAttributes2.getColor(0, resources.getColor(2131230996));
            typedArrayObtainStyledAttributes2.recycle();
        }
        this.LLJLILLLLZIIL = typedArrayObtainStyledAttributes.getInteger(R.styleable.CircularProgressView_cpv_animDuration, resources.getInteger(2131427389));
        this.LLJLL = typedArrayObtainStyledAttributes.getInteger(R.styleable.CircularProgressView_cpv_animSwoopDuration, resources.getInteger(2131427391));
        typedArrayObtainStyledAttributes.getInteger(R.styleable.CircularProgressView_cpv_animSyncDuration, resources.getInteger(2131427392));
        this.LLJLLIL = typedArrayObtainStyledAttributes.getInteger(R.styleable.CircularProgressView_cpv_animSteps, resources.getInteger(2131427390));
        typedArrayObtainStyledAttributes.recycle();
        this.LL = new Paint(1);
        LIZLLL();
        this.LLJJIJIIJIL = new RectF();
    }

    public final void LIZ() {
        if (!this.LLJJJJ) {
            this.LLJJJIL = true;
            return;
        }
        this.LLJJJIL = false;
        ValueAnimator valueAnimator = this.LLJZ;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            this.LLJZ.cancel();
        }
        AnimatorSet animatorSet = this.LLJZIJLIL;
        if (animatorSet != null && animatorSet.isRunning()) {
            this.LLJZIJLIL.cancel();
        }
        float f = 360.0f;
        if (!this.LLJJIJIL) {
            float f2 = this.LLL;
            this.LLJLLL = f2;
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f2, f2 + 360.0f);
            this.LLJZ = valueAnimatorOfFloat;
            valueAnimatorOfFloat.setDuration(this.LLJLL);
            this.LLJZ.setInterpolator(new DecelerateInterpolator(2.0f));
            this.LLJZ.addUpdateListener(new AUListenerS251S0100000_42_I1(this, 38));
            this.LLJZ.start();
            return;
        }
        this.LLJJL = 15.0f;
        this.LLJZIJLIL = new AnimatorSet();
        AnimatorSet animatorSet2 = null;
        int i = 0;
        while (true) {
            int i2 = this.LLJLLIL;
            if (i >= i2) {
                this.LLJZIJLIL.addListener(new ALAdapterS10S0110000_42_I1(this, 2));
                this.LLJZIJLIL.start();
                return;
            }
            float f3 = i;
            float f4 = (((i2 - 1) * f) / i2) + 15.0f;
            float f5 = ((f4 - 15.0f) * f3) - 90.0f;
            ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(15.0f, f4);
            valueAnimatorOfFloat2.setDuration((this.LLJLILLLLZIIL / this.LLJLLIL) / 2);
            valueAnimatorOfFloat2.setInterpolator(new DecelerateInterpolator(1.0f));
            valueAnimatorOfFloat2.addUpdateListener(new AUListenerS251S0100000_42_I1(this, 39));
            float f6 = this.LLJLLIL;
            float f7 = (0.5f + f3) * 720.0f;
            ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat((f3 * 720.0f) / f6, f7 / f6);
            valueAnimatorOfFloat3.setDuration((this.LLJLILLLLZIIL / this.LLJLLIL) / 2);
            valueAnimatorOfFloat3.setInterpolator(new LinearInterpolator());
            valueAnimatorOfFloat3.addUpdateListener(new AUListenerS251S0100000_42_I1(this, 40));
            ValueAnimator valueAnimatorOfFloat4 = ValueAnimator.ofFloat(f5, (f5 + f4) - 15.0f);
            valueAnimatorOfFloat4.setDuration((this.LLJLILLLLZIIL / this.LLJLLIL) / 2);
            valueAnimatorOfFloat4.setInterpolator(new DecelerateInterpolator(1.0f));
            valueAnimatorOfFloat4.addUpdateListener(new AUListenerS2S0100002_42_I1(this, f4, f5, 1));
            float f8 = this.LLJLLIL;
            ValueAnimator valueAnimatorOfFloat5 = ValueAnimator.ofFloat(f7 / f8, ((f3 + 1.0f) * 720.0f) / f8);
            valueAnimatorOfFloat5.setDuration((this.LLJLILLLLZIIL / this.LLJLLIL) / 2);
            valueAnimatorOfFloat5.setInterpolator(new LinearInterpolator());
            valueAnimatorOfFloat5.addUpdateListener(new AUListenerS251S0100000_42_I1(this, 41));
            AnimatorSet animatorSet3 = new AnimatorSet();
            animatorSet3.play(valueAnimatorOfFloat2).with(valueAnimatorOfFloat3);
            animatorSet3.play(valueAnimatorOfFloat4).with(valueAnimatorOfFloat5).after(valueAnimatorOfFloat3);
            AnimatorSet.Builder builderPlay = this.LLJZIJLIL.play(animatorSet3);
            if (animatorSet2 != null) {
                builderPlay.after(animatorSet2);
            }
            i++;
            animatorSet2 = animatorSet3;
            f = 360.0f;
        }
    }

    public final void LIZIZ() {
        this.LLJJJIL = false;
        ValueAnimator valueAnimator = this.LLJZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.LLJZ = null;
        }
        AnimatorSet animatorSet = this.LLJZIJLIL;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.LLJZIJLIL = null;
        }
    }

    public final void LIZJ() {
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        RectF rectF = this.LLJJIJIIJIL;
        int i = this.LLJL;
        int i2 = this.LLJJIJI;
        rectF.set(paddingLeft + i, paddingTop + i, (i2 - paddingLeft) - i, (i2 - paddingTop) - i);
    }

    public final void LIZLLL() {
        this.LL.setColor(this.LLJLIL);
        this.LL.setStyle(Paint.Style.STROKE);
        this.LL.setStrokeWidth(this.LLJL);
        this.LL.setStrokeCap(Paint.Cap.ROUND);
    }

    public int getColor() {
        return this.LLJLIL;
    }

    public float getMaxProgress() {
        return this.LLJJJJLIIL;
    }

    public float getProgress() {
        return this.LLJJJJJIL;
    }

    public int getThickness() {
        return this.LLJL;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.LLJJJJ = true;
        if (this.LLJJJ || this.LLJJJIL) {
            LIZ();
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LLJJJJ = false;
        LIZIZ();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        isInEditMode();
        float f = (this.LLJJJJJIL / this.LLJJJJLIIL) * 360.0f;
        if (this.LLJJIJIL) {
            canvas.drawArc(this.LLJJIJIIJIL, this.LLJLLL + this.LLJJLIIIJLLLLLLLZ, this.LLJJL, false, this.LL);
        } else {
            canvas.drawArc(this.LLJJIJIIJIL, this.LLJLLL, f, false, this.LL);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int paddingLeft = getPaddingLeft() + getPaddingRight();
        int paddingTop = getPaddingTop() + getPaddingBottom();
        int measuredWidth = getMeasuredWidth() - paddingLeft;
        int measuredHeight = getMeasuredHeight() - paddingTop;
        if (measuredWidth >= measuredHeight) {
            measuredWidth = measuredHeight;
        }
        this.LLJJIJI = measuredWidth;
        setMeasuredDimension(paddingLeft + measuredWidth, measuredWidth + paddingTop);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i >= i2) {
            i = i2;
        }
        this.LLJJIJI = i;
        LIZJ();
    }

    public void setColor(int i) {
        this.LLJLIL = i;
        LIZLLL();
        invalidate();
    }

    public void setIndeterminate(boolean z) {
        if (this.LLJJIJIL != z) {
            this.LLJJIJIL = z;
            LIZ();
        }
    }

    public void setMaxProgress(float f) {
        this.LLJJJJLIIL = f;
        invalidate();
    }

    public void setProgress(float f) {
        if (this.LLJJJJJIL == f) {
            return;
        }
        this.LLJJJJJIL = f;
        invalidate();
    }

    public void setThickness(int i) {
        this.LLJL = i;
        LIZLLL();
        LIZJ();
        invalidate();
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        int visibility = getVisibility();
        super.setVisibility(i);
        if (i != visibility) {
            if (i == 0) {
                LIZ();
            } else if (i == 8 || i == 4) {
                LIZIZ();
            }
        }
    }
}
