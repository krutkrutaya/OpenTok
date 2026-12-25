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

/* renamed from: X.1St9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C337731St9 extends View {
    public Paint LL;
    public boolean LLJJIJI;
    public ValueAnimator LLJJIJIIJIL;
    public final 0A1H LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public float LLJJJJ;
    public RectF LLJJJJJIL;
    public Bitmap LLJJJJLIIL;
    public float LLJJL;
    public Context LLJJLIIIJLLLLLLLZ;
    public Integer LLJL;
    public int LLJLIL;

    public C337731St9(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJIJIL = 0A1H.LIZLLL.LIZ(0A1M.EDIT_PROFILE);
        this.LLJJJIL = 0;
        this.LLJJJJ = 0.5625f;
        this.LLJL = null;
        this.LLJLIL = -1;
        this.LLJJLIIIJLLLLLLLZ = context;
        Paint paint = new Paint();
        this.LL = paint;
        paint.setAntiAlias(true);
        this.LLJJJ = (int) 060E.LIZJ(16.0f, context);
        this.LLJJL = 0.5f;
        05CD.LIZJ(this);
        setAlpha(1.0f);
    }

    public Rect getVisibleRect() {
        Rect rect = new Rect();
        RectF rectF = this.LLJJJJJIL;
        if (rectF != null) {
            rect.set((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
        }
        return rect;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int iLIZ;
        if (this.LLJJJJJIL == null) {
            return;
        }
        if (this.LLJJJJLIIL == null) {
            Integer num = this.LLJL;
            if (num != null) {
                iLIZ = num.intValue();
            } else {
                Context context = this.LLJJLIIIJLLLLLLLZ;
                iLIZ = context != null ? 05o5.LIZ(2131099676, context) : ColorProtector.parseColor("#d9161823");
            }
            int width = getWidth();
            int height = getHeight();
            RectF rectF = this.LLJJJJJIL;
            boolean z = this.LLJJJIL == 1;
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_4444);
            Canvas canvas2 = new Canvas(bitmapCreateBitmap);
            Paint paint = new Paint();
            paint.setColor(iLIZ);
            paint.setStyle(Paint.Style.FILL);
            canvas2.drawRect(0.0f, 0.0f, width, height, paint);
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
            if (z) {
                canvas2.drawOval(rectF, paint);
            } else {
                canvas2.drawRect(rectF, paint);
            }
            this.LLJJJJLIIL = bitmapCreateBitmap;
        }
        canvas.drawBitmap(this.LLJJJJLIIL, 0.0f, 0.0f, this.LL);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        int width = getWidth();
        int height = getHeight();
        0A1H r4 = this.LLJJIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("viewWidth: ");
        sbLIZ.append(width);
        sbLIZ.append(", viewHeight: ");
        sbLIZ.append(height);
        r4.LIZ("CropActivity", 02y4.LIZIZ(sbLIZ));
        if (width <= height) {
            height = width;
        }
        int i5 = height - (this.LLJJJ * 2);
        int i6 = (int) (i5 * this.LLJJJJ);
        0A1H r42 = this.LLJJIJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("offset: ");
        sbLIZ2.append(this.LLJJJ);
        sbLIZ2.append(", adjusted width: ");
        sbLIZ2.append(i5);
        sbLIZ2.append(", height: ");
        sbLIZ2.append(i6);
        r42.LIZ("CropActivity", 02y4.LIZIZ(sbLIZ2));
        int iMax = this.LLJLIL;
        if (iMax < 0) {
            iMax = Math.max(0, (getHeight() - i6) / 2);
        }
        int i7 = this.LLJJJ;
        if ((i7 * 2) + i5 < width) {
            i7 = (width - i5) / 2;
        }
        0A1H r3 = this.LLJJIJIL;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("topOffset: ");
        sbLIZ3.append(iMax);
        sbLIZ3.append(", widthOffset: ");
        sbLIZ3.append(i7);
        r3.LIZ("CropActivity", 02y4.LIZIZ(sbLIZ3));
        this.LLJJJJJIL = new RectF(i7, iMax, i7 + i5, iMax + i6);
        0A1H r1 = this.LLJJIJIL;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("mVisibleRect - left: ");
        sbLIZ4.append(this.LLJJJJJIL.left);
        sbLIZ4.append(", top: ");
        sbLIZ4.append(this.LLJJJJJIL.top);
        sbLIZ4.append(", right: ");
        sbLIZ4.append(this.LLJJJJJIL.right);
        sbLIZ4.append(", bottom: ");
        sbLIZ4.append(this.LLJJJJJIL.bottom);
        r1.LIZ("CropActivity", 02y4.LIZIZ(sbLIZ4));
        Bitmap bitmap = this.LLJJJJLIIL;
        if (bitmap != null) {
            00fM.LJJJ(bitmap);
            this.LLJJJJLIIL = null;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    public void setDark(boolean z) {
        if (Math.abs(this.LLJJL - 0.85f) < Float.MIN_NORMAL || this.LLJJIJI) {
            return;
        }
        ValueAnimator valueAnimator = this.LLJJIJIIJIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.LLJJIJIIJIL = null;
        }
        if (!z) {
            this.LLJJIJI = false;
            this.LLJJL = 0.85f;
            05CD.LIZJ(this);
            setAlpha(1.0f);
            invalidate();
            return;
        }
        this.LLJJIJI = true;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.5f, 0.85f);
        this.LLJJIJIIJIL = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setEvaluator(new FloatEvaluator());
        this.LLJJIJIIJIL.setDuration(300L);
        this.LLJJIJIIJIL.addUpdateListener(new AUListenerS249S0100000_40_I1(this, 21));
        this.LLJJIJIIJIL.addListener(new ALAdapterS22S0100000_40_I1(this, 8));
        this.LLJJIJIIJIL.setStartDelay(300L);
        this.LLJJIJIIJIL.start();
    }

    public void setTopOffset(int i) {
        this.LLJLIL = i;
    }
}
