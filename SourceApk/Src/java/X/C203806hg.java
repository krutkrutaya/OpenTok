package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.06hg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C203806hg extends AppCompatImageView {
    public final Paint LL;
    public final float LLJJIJI;
    public final float LLJJIJIIJIL;
    public final float LLJJIJIL;
    public final float LLJJJ;
    public float LLJJJIL;
    public final Path LLJJJJ;
    public final Context LLJJJJJIL;
    public Bitmap LLJJJJLIIL;
    public float LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public 01H3 LLJLIL;

    public C203806hg(Context context) {
        this(context, null, 0);
    }

    public C203806hg(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C203806hg(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 0);
        this.LL = new Paint();
        this.LLJJIJI = C206406i6.LIZ(88);
        float f = 140;
        this.LLJJIJIIJIL = C206406i6.LIZ(f);
        this.LLJJIJIL = C206406i6.LIZ(f);
        this.LLJJJ = C206406i6.LIZ(78);
        this.LLJJJIL = 1.0f;
        this.LLJJJJ = new Path();
        this.LLJJL = C060E.LIZJ(2.0f, this.LLJJJJJIL);
        Context context2 = this.LLJJJJJIL;
        this.LLJJLIIIJLLLLLLLZ = context2 != null ? C05o5.LIZ(2131099784, context2) : 0;
        this.LLJL = C060E.LIZJ(1.0f, this.LLJJJJJIL);
        setScaleType(ImageView.ScaleType.CENTER_CROP);
        this.LLJJJJJIL = context;
        if (context != null) {
            this.LLJLIL = new 01H3(context, 2131886968);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(long j, long j2) {
        float f = j2 / j;
        this.LLJJJIL = f;
        if (f > 0.75d) {
            ViewGroup.LayoutParams layoutParams = getLayoutParams();
            float f2 = this.LLJJIJI;
            layoutParams.width = (int) f2;
            layoutParams.height = (int) Math.min(this.LLJJIJIIJIL, this.LLJJJIL * f2);
            05CD.LIZJ(this);
            setLayoutParams(layoutParams);
            setMaxHeight((int) this.LLJJIJIIJIL);
            return;
        }
        ViewGroup.LayoutParams layoutParams2 = getLayoutParams();
        float f3 = this.LLJJIJIL;
        layoutParams2.width = (int) f3;
        layoutParams2.height = (int) Math.max(this.LLJJJIL * f3, this.LLJJJ);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams2);
        setMinimumHeight((int) this.LLJJJ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL(Canvas canvas) {
        if (this.LLJJJJLIIL == null) {
            return;
        }
        canvas.save();
        Path path = this.LLJJJJ;
        float f = this.LLJL;
        float f2 = 2;
        float width = getWidth() - (this.LLJL / f2);
        float height = getHeight() - (this.LLJL / f2);
        float f3 = this.LLJJL;
        path.addRoundRect(f / f2, f / f2, width, height, f3, f3, Path.Direction.CW);
        canvas.clipPath(this.LLJJJJ);
        super.onDraw(canvas);
        canvas.restore();
        Paint paint = this.LL;
        paint.setColor(this.LLJJLIIIJLLLLLLLZ);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(this.LLJL);
        Path path2 = this.LLJJJJ;
        float f4 = this.LLJL;
        float width2 = getWidth() - (this.LLJL / f2);
        float height2 = getHeight() - (this.LLJL / f2);
        float f5 = this.LLJJL;
        path2.addRoundRect(f4 / f2, f4 / f2, width2, height2, f5, f5, Path.Direction.CW);
        canvas.drawPath(this.LLJJJJ, this.LL);
    }

    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        0FcG.LIZ(this);
        if (C210606im.LJ) {
            try {
                C210606im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        try {
            LIZLLL(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super/*android.widget.ImageView*/.onSizeChanged(i, i2, i3, i4);
        this.LLJJJJ.reset();
        Path path = this.LLJJJJ;
        float f = this.LLJL;
        float f2 = 2;
        float width = getWidth() - (this.LLJL / f2);
        float height = getHeight() - (this.LLJL / f2);
        float f3 = this.LLJJL;
        path.addRoundRect(f / f2, f / f2, width, height, f3, f3, Path.Direction.CW);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setCornerRadiusDp(float f) {
        this.LLJJL = C060E.LIZJ(f, this.LLJJJJJIL);
        invalidate();
    }

    public void setImageBitmap(Bitmap bitmap) {
        this.LLJJJJLIIL = bitmap;
        super.setImageBitmap(bitmap);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setStrokeColor(int i) {
        Integer numLIZJ;
        01H3 r0 = this.LLJLIL;
        this.LLJJLIIIJLLLLLLLZ = (r0 == null || (numLIZJ = 04Ct.LIZJ(i, r0)) == null) ? 0 : numLIZJ.intValue();
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setStrokeWidthDp(float f) {
        this.LLJL = C060E.LIZJ(f, this.LLJJJJJIL);
        invalidate();
    }
}
