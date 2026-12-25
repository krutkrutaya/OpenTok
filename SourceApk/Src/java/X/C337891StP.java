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

/* renamed from: X.1StP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C337891StP extends View {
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

    public C337891StP(Context context, AttributeSet attributeSet) {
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
        if (valueAnimatorOfFloat == null) {
            return;
        }
        valueAnimatorOfFloat.setEvaluator(new FloatEvaluator());
        this.LLJJIJIIJIL.setDuration(300L);
        this.LLJJIJIIJIL.addUpdateListener(new AUListenerS249S0100000_40_I1(this, 2));
        this.LLJJIJIIJIL.addListener(new ALAdapterS22S0100000_40_I1(this, 1));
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
