package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.0cmF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C203910cmF extends 01de {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public Bitmap LL;
    public Canvas LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public final Rect LLJJIJIL;
    public final RectF LLJJJ;
    public boolean LLJJJIL;
    public Paint LLJJJJ;

    public C203910cmF(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C203910cmF(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJIJIIJIL = new Paint(3);
        this.LLJJIJIL = new Rect();
        this.LLJJJ = new RectF();
        this.LLJJJIL = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJFF(boolean z) {
        int iIntValue;
        Integer numLIZJ;
        this.LLJJJIL = z;
        0EAq r1 = new 0EAq();
        r1.LIZIZ(2);
        Paint paint = new Paint(this.LLJJIJIIJIL);
        float f = r1.LIZLLL;
        float f2 = r1.LIZIZ;
        float f3 = r1.LIZJ;
        Integer num = r1.LJFF;
        if (num != null) {
            iIntValue = num.intValue();
        } else {
            Integer num2 = r1.LJ;
            iIntValue = (num2 == null || (numLIZJ = C014204Ct.LIZJ(num2.intValue(), getContext())) == null) ? 0 : numLIZJ.intValue();
        }
        paint.setShadowLayer(f, f2, f3, iIntValue);
        this.LLJJJJ = paint;
        if (Build.VERSION.SDK_INT < 28) {
            setLayerType(1, null);
        }
        setClipToCompositionBounds(false);
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJI(Canvas canvas) {
        int intrinsicWidth;
        int intrinsicHeight;
        Drawable drawable = getDrawable();
        if (drawable != null) {
            intrinsicWidth = drawable.getIntrinsicWidth();
            intrinsicHeight = drawable.getIntrinsicHeight();
        } else {
            intrinsicWidth = 0;
            intrinsicHeight = 0;
        }
        int width = (getWidth() - getPaddingLeft()) - getPaddingRight();
        int height = (getHeight() - getPaddingTop()) - getPaddingBottom();
        if (drawable == null || intrinsicWidth <= 0 || intrinsicHeight <= 0 || width <= 0 || height <= 0) {
            super.onDraw(canvas);
            return;
        }
        drawable.setBounds(0, 0, intrinsicWidth, intrinsicHeight);
        Bitmap bitmapCreateBitmap = this.LL;
        if (bitmapCreateBitmap == null || bitmapCreateBitmap.isRecycled() || bitmapCreateBitmap.getWidth() != intrinsicWidth || bitmapCreateBitmap.getHeight() != intrinsicHeight) {
            this.LLJJIJI = null;
            Bitmap bitmap = this.LL;
            if (bitmap != null) {
                bitmap.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
            }
            this.LL = null;
            bitmapCreateBitmap = Bitmap.createBitmap(intrinsicWidth, intrinsicHeight, Bitmap.Config.ARGB_8888);
            this.LL = bitmapCreateBitmap;
            this.LLJJIJI = new Canvas(bitmapCreateBitmap);
        }
        bitmapCreateBitmap.eraseColor(0);
        Canvas canvas2 = this.LLJJIJI;
        if (canvas2 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        int iSave = canvas2.save();
        drawable.draw(canvas2);
        canvas2.restoreToCount(iSave);
        float f = width;
        float f2 = intrinsicWidth;
        float f3 = height;
        float f4 = intrinsicHeight;
        float fMin = Math.min(f / f2, f3 / f4);
        float f5 = f2 * fMin;
        float f6 = f4 * fMin;
        float paddingLeft = getPaddingLeft() + ((f - f5) / 2.0f);
        float paddingTop = getPaddingTop() + ((f3 - f6) / 2.0f);
        float f7 = f5 + paddingLeft;
        float f8 = f6 + paddingTop;
        this.LLJJIJIL.set(0, 0, intrinsicWidth, intrinsicHeight);
        this.LLJJJ.set(paddingLeft, paddingTop, f7, f8);
        Rect rect = this.LLJJIJIL;
        RectF rectF = this.LLJJJ;
        Paint paint = this.LLJJJJ;
        if (paint == null) {
            paint = this.LLJJIJIIJIL;
        }
        canvas.drawBitmap(bitmapCreateBitmap, rect, rectF, paint);
        if (this.LLJJJIL) {
            float paddingLeft2 = getPaddingLeft();
            if (paddingLeft - paddingLeft2 >= 1.0f) {
                this.LLJJIJIL.set(0, 0, 1, intrinsicHeight);
                this.LLJJJ.set(paddingLeft2, paddingTop, paddingLeft, f8);
                canvas.drawBitmap(bitmapCreateBitmap, this.LLJJIJIL, this.LLJJJ, this.LLJJIJIIJIL);
            }
            float width2 = getWidth() - getPaddingRight();
            if (width2 - f7 >= 1.0f) {
                this.LLJJIJIL.set(intrinsicWidth - 1, 0, intrinsicWidth, intrinsicHeight);
                this.LLJJJ.set(f7, paddingTop, width2, f8);
                canvas.drawBitmap(bitmapCreateBitmap, this.LLJJIJIL, this.LLJJJ, this.LLJJIJIIJIL);
            }
        }
    }

    public final void onDetachedFromWindow() {
        super/*androidx.appcompat.widget.AppCompatImageView*/.onDetachedFromWindow();
        this.LLJJIJI = null;
        Bitmap bitmap = this.LL;
        if (bitmap != null) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        this.LL = null;
        0FcG.LIZ(this);
        if (06im.LJ) {
            try {
                06im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        try {
            LJI(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }
}
