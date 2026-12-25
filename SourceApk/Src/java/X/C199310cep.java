package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.app.R$styleable;

/* renamed from: X.0cep, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C199310cep extends AppCompatImageView {
    public final RectF LL;
    public final RectF LLJJIJI;
    public final Path LLJJIJIIJIL;
    public final Paint LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public int LLJJJJ;

    public C199310cep(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C199310cep(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = new RectF();
        this.LLJJIJI = new RectF();
        this.LLJJIJIIJIL = new Path();
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        this.LLJJIJIL = paint;
        setScaleType(ImageView.ScaleType.CENTER_CROP);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.SearchKeyframeRoundedImageView, i, 0);
        this.LLJJJ = typedArrayObtainStyledAttributes.getDimension(R$styleable.SearchKeyframeRoundedImageView_roundedCornerRadius, 0.0f);
        this.LLJJJIL = typedArrayObtainStyledAttributes.getDimension(R$styleable.SearchKeyframeRoundedImageView_roundingBorderWidth, 0.0f);
        this.LLJJJJ = typedArrayObtainStyledAttributes.getColor(R$styleable.SearchKeyframeRoundedImageView_roundingBorderColor, 0);
        typedArrayObtainStyledAttributes.recycle();
        paint.setStrokeWidth(this.LLJJJIL);
        paint.setColor(this.LLJJJJ);
    }

    public final void LIZ(Canvas canvas) {
        if (this.LL.width() <= 0.0f || this.LL.height() <= 0.0f || this.LLJJJ <= 0.0f) {
            super.onDraw(canvas);
        } else {
            int iSave = canvas.save();
            canvas.clipPath(this.LLJJIJIIJIL);
            super.onDraw(canvas);
            canvas.restoreToCount(iSave);
        }
        float f = this.LLJJJIL;
        if (f <= 0.0f || this.LLJJJJ == 0) {
            return;
        }
        float f2 = this.LLJJJ - (f / 2.0f);
        float f3 = f2 >= 0.0f ? f2 : 0.0f;
        canvas.drawRoundRect(this.LLJJIJI, f3, f3, this.LLJJIJIL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL() {
        this.LL.set(getPaddingLeft(), getPaddingTop(), getWidth() - getPaddingRight(), getHeight() - getPaddingBottom());
        float f = this.LLJJJIL / 2.0f;
        this.LLJJIJI.set(this.LL);
        this.LLJJIJI.inset(f, f);
        this.LLJJIJIIJIL.reset();
        if (this.LLJJJ > 0.0f && this.LL.width() > 0.0f && this.LL.height() > 0.0f) {
            Path path = this.LLJJIJIIJIL;
            RectF rectF = this.LL;
            float f2 = this.LLJJJ;
            path.addRoundRect(rectF, f2, f2, Path.Direction.CW);
        }
        invalidate();
    }

    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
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
            LIZ(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super/*android.widget.ImageView*/.onSizeChanged(i, i2, i3, i4);
        LIZLLL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setBorderColor(int i) {
        if (this.LLJJJJ == i) {
            return;
        }
        this.LLJJJJ = i;
        this.LLJJIJIL.setStrokeWidth(this.LLJJJIL);
        this.LLJJIJIL.setColor(this.LLJJJJ);
        invalidate();
    }

    public final void setBorderWidth(float f) {
        if (f < 0.0f) {
            f = 0.0f;
        }
        if (this.LLJJJIL == f) {
            return;
        }
        this.LLJJJIL = f;
        this.LLJJIJIL.setStrokeWidth(f);
        this.LLJJIJIL.setColor(this.LLJJJJ);
        LIZLLL();
    }

    public final void setCornerRadius(float f) {
        if (f < 0.0f) {
            f = 0.0f;
        }
        if (this.LLJJJ == f) {
            return;
        }
        this.LLJJJ = f;
        LIZLLL();
    }
}
