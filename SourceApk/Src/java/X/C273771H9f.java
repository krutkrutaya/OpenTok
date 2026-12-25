package X;

import Y.AUListenerS243S0100000_34_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import android.view.animation.LinearInterpolator;
import java.lang.ref.SoftReference;

/* renamed from: X.1H9f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C273771H9f extends View implements C1GY9 {
    public boolean LL;
    public final Paint LLJJIJI;
    public final Rect LLJJIJIIJIL;
    public final RectF LLJJIJIL;
    public Bitmap LLJJJ;
    public ValueAnimator LLJJJIL;
    public boolean LLJJJJ;
    public float LLJJJJJIL;
    public float LLJJJJLIIL;
    public float LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    public C273771H9f(Context context) {
        super(context, null, 0);
        this.LLJJIJI = new Paint(3);
        this.LLJJIJIIJIL = new Rect();
        this.LLJJIJIL = new RectF();
    }

    public final Bitmap LIZ() {
        Bitmap bitmapLIZ;
        Bitmap bitmap;
        Bitmap bitmap2 = this.LLJJJ;
        if (bitmap2 != null && !bitmap2.isRecycled()) {
            return bitmap2;
        }
        C273781H9g c273781H9g = C273781H9g.LIZ;
        Resources resources = getResources();
        SoftReference<Bitmap> softReference = C273781H9g.LIZIZ;
        Bitmap bitmap3 = null;
        if (softReference == null || (bitmapLIZ = softReference.get()) == null || !(!bitmapLIZ.isRecycled())) {
            bitmapLIZ = null;
        }
        if (bitmapLIZ == null) {
            synchronized (c273781H9g) {
                SoftReference<Bitmap> softReference2 = C273781H9g.LIZIZ;
                if (softReference2 != null && (bitmap = softReference2.get()) != null && (!bitmap.isRecycled())) {
                    bitmap3 = bitmap;
                }
                if (bitmap3 != null) {
                    bitmapLIZ = bitmap3;
                } else {
                    bitmapLIZ = C273781H9g.LIZ(resources);
                    C273781H9g.LIZIZ = new SoftReference<>(bitmapLIZ);
                }
            }
        }
        this.LLJJJ = bitmapLIZ;
        this.LLJJLIIIJLLLLLLLZ = false;
        return bitmapLIZ;
    }

    public final void LIZIZ() {
        if (!this.LLJJJJ || !isAttachedToWindow() || !isShown()) {
            ValueAnimator valueAnimator = this.LLJJJIL;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.LLJJJIL = null;
            return;
        }
        ValueAnimator valueAnimator2 = this.LLJJJIL;
        if (valueAnimator2 == null || !valueAnimator2.isRunning()) {
            LIZ();
            float f = this.LLJJJJJIL;
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, f + 360.0f);
            valueAnimatorOfFloat.setDuration(10000L);
            valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            valueAnimatorOfFloat.setRepeatCount(-1);
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS243S0100000_34_I1(this, 13));
            valueAnimatorOfFloat.start();
            this.LLJJJIL = valueAnimatorOfFloat;
        }
    }

    public boolean getAutoPlay() {
        return this.LL;
    }

    @Override // X.C1GY9
    public View getView() {
        return this;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (getAutoPlay()) {
            this.LLJJJJ = true;
        }
        LIZIZ();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        ValueAnimator valueAnimator = this.LLJJJIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJJJIL = null;
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Bitmap bitmapLIZ = LIZ();
        if (bitmapLIZ == null) {
            return;
        }
        float width = getWidth();
        float height = getHeight();
        if (width <= 0.0f || height <= 0.0f) {
            return;
        }
        if (!this.LLJJLIIIJLLLLLLLZ) {
            float fMax = Math.max(width / bitmapLIZ.getWidth(), height / bitmapLIZ.getHeight()) * (((float) Math.hypot(width, height)) / Math.min(width, height));
            this.LLJJJJLIIL = bitmapLIZ.getWidth() * fMax;
            this.LLJJL = bitmapLIZ.getHeight() * fMax;
            this.LLJJIJIIJIL.set(0, 0, bitmapLIZ.getWidth(), bitmapLIZ.getHeight());
            this.LLJJLIIIJLLLLLLLZ = true;
        }
        float f = width / 2.0f;
        float f2 = height / 2.0f;
        RectF rectF = this.LLJJIJIL;
        float f3 = this.LLJJJJLIIL;
        float f4 = this.LLJJL;
        rectF.set(f - (f3 / 2.0f), f2 - (f4 / 2.0f), (f3 / 2.0f) + f, (f4 / 2.0f) + f2);
        canvas.save();
        canvas.rotate(this.LLJJJJJIL, f, f2);
        canvas.drawBitmap(bitmapLIZ, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJIJI);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.LLJJLIIIJLLLLLLLZ = false;
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        LIZIZ();
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        LIZIZ();
    }

    @Override // X.C1GY9
    public void setActive(boolean z) {
        this.LLJJJJ = z;
        LIZIZ();
    }

    @Override // X.C1GY9
    public void setAutoPlay(boolean z) {
        this.LL = z;
    }
}
