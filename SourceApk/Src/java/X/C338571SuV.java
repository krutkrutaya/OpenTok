package X;

import Y.ALAdapterS22S0100000_40_I1;
import Y.AUListenerS249S0100000_40_I1;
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

/* renamed from: X.1SuV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C338571SuV extends View {
    public Paint LL;
    public boolean LLJJIJI;
    public ValueAnimator LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public float LLJJJIL;
    public RectF LLJJJJ;
    public Bitmap LLJJJJJIL;
    public Bitmap LLJJJJLIIL;
    public float LLJJL;
    public Context LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public float LLJLIL;
    public int LLJLILLLLZIIL;

    public C338571SuV(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJIL = 0.5625f;
        this.LLJLILLLLZIIL = -1;
        this.LLJJLIIIJLLLLLLLZ = context;
        Paint paint = new Paint();
        this.LL = paint;
        paint.setAntiAlias(true);
        this.LLJJIJIL = (int) (context != null ? (context.getResources().getDisplayMetrics().density * 16.0f) + 0.5f : 0.0f);
        this.LLJJL = 0.25f;
        05CD.LIZJ(this);
        setAlpha(0.25f);
    }

    public final Bitmap LIZ(int i, int i2, RectF rectF, int i3, boolean z, boolean z2) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_4444);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        canvas.drawColor(i3);
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        if (z) {
            canvas.drawOval(rectF, paint);
            return bitmapCreateBitmap;
        }
        if (z2) {
            float f = this.LLJLIL;
            canvas.drawRoundRect(rectF, f, f, paint);
            return bitmapCreateBitmap;
        }
        canvas.drawRect(rectF, paint);
        Paint paint2 = new Paint();
        paint2.setColor(getResources().getColor(2131232034));
        paint2.setAlpha(125);
        paint2.setStrokeWidth(1.0f);
        float f2 = rectF.top;
        float f3 = rectF.bottom - f2;
        float f4 = f2 + (f3 / 3.0f);
        float f5 = f2 + ((f3 * 2.0f) / 3.0f);
        float f6 = rectF.left;
        float f7 = rectF.right;
        float f8 = f7 - f6;
        float f9 = f6 + (f8 / 3.0f);
        float f10 = f6 + ((f8 * 2.0f) / 3.0f);
        canvas.drawLine(f6, f4, f7, f4, paint2);
        canvas.drawLine(rectF.left, f5, rectF.right, f5, paint2);
        canvas.drawLine(f9, rectF.top, f9, rectF.bottom, paint2);
        canvas.drawLine(f10, rectF.top, f10, rectF.bottom, paint2);
        Paint paint3 = new Paint();
        paint3.setColor(getResources().getColor(2131232034));
        paint3.setStrokeWidth(050n.LIZIZ(1.0f));
        float f11 = rectF.left;
        canvas.drawLine(f11, rectF.bottom, f11, rectF.top, paint3);
        float f12 = rectF.right;
        canvas.drawLine(f12, rectF.bottom, f12, rectF.top, paint3);
        float f13 = rectF.left;
        float f14 = rectF.top;
        canvas.drawLine(f13, f14, rectF.right, f14, paint3);
        float f15 = rectF.left;
        float f16 = rectF.bottom;
        canvas.drawLine(f15, f16, rectF.right, f16, paint3);
        Paint paint4 = new Paint();
        float fLIZIZ = 050n.LIZIZ(3.0f);
        paint4.setColor(getResources().getColor(2131232034));
        paint4.setStrokeWidth(fLIZIZ);
        float f17 = rectF.left - 2.0f;
        float f18 = rectF.top;
        float f19 = fLIZIZ - 2.0f;
        canvas.drawLine(f17, f18 + 98.0f, f17, f18 - f19, paint4);
        float f20 = rectF.top - 2.0f;
        float f21 = rectF.left;
        canvas.drawLine(f21 - 2.0f, f20, f21 + 98.0f, f20, paint4);
        float f22 = rectF.right + 2.0f;
        float f23 = rectF.top;
        canvas.drawLine(f22, f23 + 98.0f, f22, f23 - f19, paint4);
        float f24 = rectF.top - 2.0f;
        float f25 = rectF.right;
        canvas.drawLine(f25 + 2.0f, f24, f25 - 98.0f, f24, paint4);
        float f26 = rectF.left - 2.0f;
        float f27 = rectF.bottom;
        float f28 = f19 - 1.0f;
        canvas.drawLine(f26, f27 - 98.0f, f26, f27 + f28, paint4);
        float f29 = rectF.bottom + 2.0f;
        float f30 = rectF.left;
        canvas.drawLine(f30 - 2.0f, f29, f30 + 98.0f, f29, paint4);
        float f31 = rectF.right + 2.0f;
        float f32 = rectF.bottom;
        canvas.drawLine(f31, f32 + f28, f31, f32 - 98.0f, paint4);
        float f33 = rectF.bottom + 2.0f;
        float f34 = rectF.right;
        canvas.drawLine(f34 + 2.0f, f33, f34 - 98.0f, f33, paint4);
        return bitmapCreateBitmap;
    }

    public final void LIZIZ() {
        ValueAnimator valueAnimator = this.LLJJIJIIJIL;
        if (valueAnimator != null && valueAnimator.isStarted()) {
            this.LLJJIJIIJIL.cancel();
        }
        this.LLJL = false;
        if (Math.abs(this.LLJJL - 0.25f) < Float.MIN_NORMAL) {
            return;
        }
        this.LLJJL = 0.25f;
        05CD.LIZJ(this);
        setAlpha(0.25f);
        postInvalidate();
    }

    public final void LIZJ() {
        if (Math.abs(this.LLJJL - 1.0f) < Float.MIN_NORMAL || this.LLJJIJI) {
            return;
        }
        this.LLJJIJI = true;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.25f, 1.0f);
        this.LLJJIJIIJIL = valueAnimatorOfFloat;
        if (valueAnimatorOfFloat != null) {
            valueAnimatorOfFloat.setEvaluator(new FloatEvaluator());
            this.LLJJIJIIJIL.setDuration(300L);
            this.LLJJIJIIJIL.addUpdateListener(new AUListenerS249S0100000_40_I1(this, 10));
            this.LLJJIJIIJIL.addListener(new ALAdapterS22S0100000_40_I1(this, 4));
            this.LLJJIJIIJIL.setStartDelay(300L);
            this.LLJJIJIIJIL.start();
        }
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
        Bitmap bitmap;
        if (this.LLJJJJ == null) {
            return;
        }
        if (this.LLJL) {
            if (this.LLJJJJLIIL == null) {
                int width = getWidth();
                int height = getHeight();
                RectF rectF = this.LLJJJJ;
                Context context = this.LLJJLIIIJLLLLLLLZ;
                this.LLJJJJLIIL = LIZ(width, height, rectF, context != null ? context.getResources().getColor(2131230898) : -16777216, this.LLJJJ == 1, true);
            }
            bitmap = this.LLJJJJLIIL;
        } else {
            if (this.LLJJJJJIL == null) {
                int width2 = getWidth();
                int height2 = getHeight();
                RectF rectF2 = this.LLJJJJ;
                Context context2 = this.LLJJLIIIJLLLLLLLZ;
                this.LLJJJJJIL = LIZ(width2, height2, rectF2, context2 != null ? context2.getResources().getColor(2131230898) : -16777216, this.LLJJJ == 1, false);
            }
            bitmap = this.LLJJJJJIL;
        }
        canvas.drawBitmap(bitmap, 0.0f, 0.0f, this.LL);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        int width = (int) ((getWidth() - (this.LLJJIJIL * 2)) * this.LLJJJIL);
        int iMax = this.LLJLILLLLZIIL;
        if (iMax < 0) {
            iMax = Math.max(0, (getHeight() - width) / 2);
        }
        this.LLJJJJ = new RectF(this.LLJJIJIL, iMax, r0 + r7, iMax + width);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    public void setTopOffset(int i) {
        this.LLJLILLLLZIIL = i;
    }
}
