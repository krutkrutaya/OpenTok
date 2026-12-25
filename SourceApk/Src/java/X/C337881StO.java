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
import com.bytedance.mt.protector.impl.color.ColorProtector;

/* renamed from: X.1StO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C337881StO extends View {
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

    public C337881StO(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJIL = 0.5625f;
        this.LLJJLIIIJLLLLLLLZ = -1;
        this.LLJJL = context;
        Paint paint = new Paint();
        this.LL = paint;
        paint.setAntiAlias(true);
        this.LLJJIJIL = (int) 050n.LIZIZ(16.0f);
        this.LLJJJJLIIL = 0.5f;
        05CD.LIZJ(this);
        setAlpha(0.5f);
    }

    public final void LIZ() {
        if (Math.abs(this.LLJJJJLIIL - 0.85f) < Float.MIN_NORMAL || this.LLJJIJI) {
            return;
        }
        this.LLJJIJI = true;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.5f, 0.85f);
        this.LLJJIJIIJIL = valueAnimatorOfFloat;
        if (valueAnimatorOfFloat != null) {
            valueAnimatorOfFloat.setEvaluator(new FloatEvaluator());
            this.LLJJIJIIJIL.setDuration(300L);
            this.LLJJIJIIJIL.addUpdateListener(new AUListenerS249S0100000_40_I1(this, 1));
            this.LLJJIJIIJIL.addListener(new ALAdapterS22S0100000_40_I1(this, 0));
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
        if (this.LLJJJJ == null) {
            return;
        }
        if (this.LLJJJJJIL == null) {
            int width = getWidth();
            int height = getHeight();
            RectF rectF = this.LLJJJJ;
            Context context = this.LLJJL;
            int color = context != null ? context.getResources().getColor(2131231840) : ColorProtector.parseColor("#d9161823");
            boolean z = this.LLJJJ == 1;
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_4444);
            Canvas canvas2 = new Canvas(bitmapCreateBitmap);
            canvas2.drawColor(color);
            Paint paint = new Paint();
            paint.setAntiAlias(true);
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
            if (z) {
                canvas2.drawOval(rectF, paint);
            } else {
                canvas2.drawRect(rectF, paint);
                Paint paint2 = new Paint();
                paint2.setColor(getResources().getColor(2131232034));
                paint2.setAlpha(125);
                paint2.setStrokeWidth(1.0f);
                float f = rectF.top;
                float f2 = rectF.bottom - f;
                float f3 = f + (f2 / 3.0f);
                float f4 = f + ((f2 * 2.0f) / 3.0f);
                float f5 = rectF.left;
                float f6 = rectF.right;
                float f7 = f6 - f5;
                float f8 = f5 + (f7 / 3.0f);
                float f9 = f5 + ((f7 * 2.0f) / 3.0f);
                canvas2.drawLine(f5, f3, f6, f3, paint2);
                canvas2.drawLine(rectF.left, f4, rectF.right, f4, paint2);
                canvas2.drawLine(f8, rectF.top, f8, rectF.bottom, paint2);
                canvas2.drawLine(f9, rectF.top, f9, rectF.bottom, paint2);
                Paint paint3 = new Paint();
                paint3.setColor(getResources().getColor(2131232034));
                paint3.setStrokeWidth(2.0f);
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
                Paint paint4 = new Paint();
                paint4.setColor(getResources().getColor(2131232034));
                paint4.setStrokeWidth(3.0f);
                float f16 = rectF.left - 2.0f;
                float f17 = rectF.top;
                canvas2.drawLine(f16, f17 + 98.0f, f16, f17 - 2.0f, paint4);
                float f18 = rectF.top - 2.0f;
                float f19 = rectF.left;
                canvas2.drawLine(f19 - 2.0f, f18, f19 + 98.0f, f18, paint4);
                float f20 = rectF.right + 2.0f;
                float f21 = rectF.top;
                canvas2.drawLine(f20, f21 + 98.0f, f20, f21 - 2.0f, paint4);
                float f22 = rectF.top - 2.0f;
                float f23 = rectF.right;
                canvas2.drawLine(f23 + 2.0f, f22, f23 - 98.0f, f22, paint4);
                float f24 = rectF.left - 2.0f;
                float f25 = rectF.bottom;
                canvas2.drawLine(f24, f25 - 98.0f, f24, f25 + 2.0f, paint4);
                float f26 = rectF.bottom + 2.0f;
                float f27 = rectF.left;
                canvas2.drawLine(f27 - 2.0f, f26, f27 + 98.0f, f26, paint4);
                float f28 = rectF.right + 2.0f;
                float f29 = rectF.bottom;
                canvas2.drawLine(f28, f29 + 2.0f, f28, f29 - 98.0f, paint4);
                float f30 = rectF.bottom + 2.0f;
                float f31 = rectF.right;
                canvas2.drawLine(f31 + 2.0f, f30, f31 - 98.0f, f30, paint4);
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

    public void setTopOffset(int i) {
        this.LLJJLIIIJLLLLLLLZ = i;
    }
}
