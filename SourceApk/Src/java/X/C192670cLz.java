package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import zu4.m;

/* renamed from: X.0cLz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C192670cLz extends AppCompatImageView {
    public Drawable LL;

    public C192670cLz(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ() {
        Drawable drawable = this.LL;
        if (!(drawable == null && (drawable = getDrawable()) == null) && drawable.getIntrinsicWidth() > 0 && getWidth() > 0) {
            float intrinsicWidth = drawable.getIntrinsicWidth();
            float intrinsicHeight = drawable.getIntrinsicHeight();
            float width = getWidth();
            float height = getHeight();
            float f = width / intrinsicWidth;
            Matrix matrix = new Matrix();
            matrix.postScale(f, f);
            matrix.postTranslate(0.0f, height - (intrinsicHeight * f));
            setImageMatrix(matrix);
            setScaleType(ImageView.ScaleType.MATRIX);
            if (drawable != getDrawable()) {
                setImageDrawable(drawable);
            }
        }
    }

    public final Drawable getFixedDrawable() {
        return this.LL;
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
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super/*android.widget.ImageView*/.onSizeChanged(i, i2, i3, i4);
        if (1H6y.LIZIZ() && m.LJIIIZ().LIZJ(31744, "bulletin_image_bg_resize_setting", true, true)) {
            LIZ();
        }
    }

    public final void setFixedDrawable(Drawable drawable) {
        this.LL = drawable;
        LIZ();
    }
}
