package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.FloatEvaluator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.1SuW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C338581SuW extends View {
    public Paint LL;
    public boolean LLJJIJI;
    public ValueAnimator LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public float LLJJJIL;
    public RectF LLJJJJ;
    public Bitmap LLJJJJJIL;
    public float LLJJJJLIIL;
    public Context LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final C338591SuX LLJLIL;
    public final C338601SuY LLJLILLLLZIIL;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1SuX] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.1SuY] */
    public C338581SuW(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJIL = 0.5625f;
        this.LLJJLIIIJLLLLLLLZ = -1;
        this.LLJL = true;
        this.LLJLIL = new ValueAnimator.AnimatorUpdateListener() { // from class: X.1SuX
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                this.LL.LLJJJJLIIL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                C338581SuW c338581SuW = this.LL;
                float f = c338581SuW.LLJJJJLIIL;
                05CD.LIZJ(c338581SuW);
                c338581SuW.setAlpha(f);
                this.LL.getClass();
            }
        };
        this.LLJLILLLLZIIL = new AnimatorListenerAdapter() { // from class: X.1SuY
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                C338581SuW c338581SuW = this.LL;
                c338581SuW.LLJJJJLIIL = 0.5f;
                c338581SuW.LLJJIJI = false;
            }
        };
        this.LLJJL = context;
        Paint paint = new Paint();
        this.LL = paint;
        paint.setAntiAlias(true);
        this.LLJJIJIL = (int) (context != null ? (context.getResources().getDisplayMetrics().density * 16.0f) + 0.5f : 0.0f);
        this.LLJJJJLIIL = 0.25f;
        05CD.LIZJ(this);
        setAlpha(0.25f);
    }

    public final void LIZ() {
        if (Math.abs(this.LLJJJJLIIL - 0.5f) < Float.MIN_NORMAL || this.LLJJIJI) {
            return;
        }
        this.LLJJIJI = true;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.25f, 0.5f);
        this.LLJJIJIIJIL = valueAnimatorOfFloat;
        if (valueAnimatorOfFloat == null) {
            return;
        }
        valueAnimatorOfFloat.setEvaluator(new FloatEvaluator());
        this.LLJJIJIIJIL.setDuration(300L);
        this.LLJJIJIIJIL.addUpdateListener(this.LLJLIL);
        this.LLJJIJIIJIL.addListener(this.LLJLILLLLZIIL);
        this.LLJJIJIIJIL.setStartDelay(300L);
        this.LLJJIJIIJIL.start();
    }

    public Rect getVisibleRect() {
        Rect rect = new Rect();
        RectF rectF = this.LLJJJJ;
        if (rectF != null) {
            rect.set((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
        }
        return rect;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (!this.LLJL || this.LLJJJJ == null) {
            return;
        }
        if (this.LLJJJJJIL == null) {
            int width = getWidth();
            int height = getHeight();
            RectF rectF = this.LLJJJJ;
            Context context = this.LLJJL;
            int iLIZIZ = context != null ? 0RDg.LIZIZ(2131107730, context) : -16777216;
            boolean z = this.LLJJJ == 1;
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_4444);
            Canvas canvas2 = new Canvas(bitmapCreateBitmap);
            canvas2.drawColor(iLIZIZ);
            Paint paint = new Paint();
            paint.setAntiAlias(true);
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
            if (z) {
                canvas2.drawOval(rectF, paint);
            } else {
                canvas2.drawRect(rectF, paint);
                Paint paint2 = new Paint();
                paint2.setColor(0RDg.LIZIZ(2131107739, getContext()));
                paint2.setAlpha(125);
                paint2.setStrokeWidth(1.0f);
                float f = rectF.top;
                float f2 = rectF.bottom - f;
                float f3 = f + (f2 / 3.0f);
                float f4 = f + ((f2 * 2.0f) / 3.0f);
                float f5 = rectF.left;
                float f6 = rectF.right;
                float f7 = f6 - f5;
                float f8 = (f7 / 3.0f) + f5;
                float f9 = f5 + ((f7 * 2.0f) / 3.0f);
                canvas2.drawLine(f5, f3, f6, f3, paint2);
                canvas2.drawLine(rectF.left, f4, rectF.right, f4, paint2);
                canvas2.drawLine(f8, rectF.top, f8, rectF.bottom, paint2);
                canvas2.drawLine(f9, rectF.top, f9, rectF.bottom, paint2);
                Paint paint3 = new Paint();
                paint3.setColor(0RDg.LIZIZ(2131107739, getContext()));
                paint3.setStrokeWidth(050n.LIZIZ(1.0f));
                float f10 = rectF.left;
                canvas2.drawLine(f10, rectF.bottom, f10, rectF.top, paint3);
                float f11 = rectF.right;
                canvas2.drawLine(f11, rectF.bottom, f11, rectF.top, paint3);
                float f12 = rectF.left;
                float f13 = rectF.top;
                canvas2.drawLine(f12, f13, rectF.right, f13, paint3);
                float f14 = rectF.left;
                float f15 = rectF.bottom;
                canvas2.drawLine(f14, f15, rectF.right, f15, paint3);
            }
            this.LLJJJJJIL = bitmapCreateBitmap;
        }
        canvas.drawBitmap(this.LLJJJJJIL, 0.0f, 0.0f, this.LL);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        int width = (int) ((getWidth() - (this.LLJJIJIL * 2)) * this.LLJJJIL);
        int iMax = this.LLJJLIIIJLLLLLLLZ;
        if (iMax < 0) {
            iMax = Math.max(0, (getHeight() - width) / 2);
        }
        this.LLJJJJ = new RectF(this.LLJJIJIL, iMax, r0 + r7, iMax + width);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    public void setOverlayEnabled(boolean z) {
        if (this.LLJL == z) {
            return;
        }
        this.LLJL = z;
        postInvalidate();
    }

    public void setTopOffset(int i) {
        this.LLJJLIIIJLLLLLLLZ = i;
    }
}
