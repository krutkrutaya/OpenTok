package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.1O1P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O1P extends 039s {
    public final Paint LLJLLIL;
    public final Drawable LLJLLL;
    public 12ex LLJZ;
    public Path LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;

    public /* synthetic */ C1O1P(Context context) {
        this(context, null, 2131100497);
    }

    public C1O1P(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJZ = 12ex.LARGE;
        this.LLL = true;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxAvatarStackImageView, i, 0);
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxAvatarStackImageView__tux_avatarStackImageBorderColor, 0);
        int color2 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxAvatarStackImageView__tux_avatarStackImagePlaceholderColor, 0);
        typedArrayObtainStyledAttributes.recycle();
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setColor(color);
        paint.setStrokeWidth(04BV.LIZIZ(Float.valueOf(0.33f)));
        this.LLJLLIL = paint;
        this.LLJLLL = new ColorDrawable(color2);
    }

    public final void LJIIJJI(Canvas canvas) {
        Path path;
        Path path2;
        Path path3 = this.LLJZIJLIL;
        if (path3 == null) {
            super.onDraw(canvas);
            if (this.LLL && this.LLLF && (path2 = this.LLJZIJLIL) != null) {
                canvas.drawPath(path2, this.LLJLLIL);
                return;
            }
            return;
        }
        int iSave = canvas.save();
        try {
            canvas.clipPath(path3);
            super.onDraw(canvas);
            if (this.LLL && this.LLLF && (path = this.LLJZIJLIL) != null) {
                canvas.drawPath(path, this.LLJLLIL);
            }
        } finally {
            canvas.restoreToCount(iSave);
        }
    }

    public final void LJIIL() {
        0Chx r2 = new 0Chx();
        r2.LIZ = true;
        if (this.LLJZIJLIL == null && this.LLL && this.LLLF) {
            int color = this.LLJLLIL.getColor();
            float fLIZIZ = 04BV.LIZIZ(Float.valueOf(0.33f));
            r2.LIZJ = color;
            r2.LIZIZ = fLIZIZ;
        }
        setCircleOptions(r2.LIZ());
    }

    public final void onDetachedFromWindow() {
        super/*X.030Z*/.onDetachedFromWindow();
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
            LJIIJJI(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDrawForeground(Canvas canvas) {
        Path path = this.LLJZIJLIL;
        if (path == null) {
            super/*android.widget.ImageView*/.onDrawForeground(canvas);
            return;
        }
        int iSave = canvas.save();
        try {
            canvas.clipPath(path);
            super/*android.widget.ImageView*/.onDrawForeground(canvas);
        } finally {
            canvas.restoreToCount(iSave);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(12ez.LIZ(i, this.LLJZ.getDp$avatar_release()), 12ez.LIZ(i2, this.LLJZ.getDp$avatar_release()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setBoundaryPath(Path path) {
        this.LLJZIJLIL = path;
        LJIIL();
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setSize(12ex r1) {
        this.LLJZ = r1;
        requestLayout();
    }
}
