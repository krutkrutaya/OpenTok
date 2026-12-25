package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Region;
import android.util.AttributeSet;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import kotlin.jvm.internal.AwS505S0100000_15_I1;

/* renamed from: X.0XgC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C95660XgC extends 039s {
    public float LLJLLIL;
    public final float LLJLLL;
    public final Path LLJZ;
    public final Path LLJZIJLIL;
    public final Region LLL;
    public final Region LLLF;
    public final Region LLLFF;
    public Path LLLFFI;
    public final 02zH LLLFZ;
    public final boolean LLLI;
    public final Paint LLLII;

    public C95660XgC(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2131100500);
    }

    public C95660XgC(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJLLL = 04BV.LIZIZ(16);
        this.LLJZ = new Path();
        this.LLJZIJLIL = new Path();
        this.LLL = new Region();
        this.LLLF = new Region();
        this.LLLFF = new Region();
        this.LLLFFI = new Path();
        this.LLLFZ = 02zF.LIZJ(new AwS505S0100000_15_I1(context, 86));
        this.LLLI = true;
        Paint paint = new Paint();
        paint.setStyle(Paint.Style.STROKE);
        paint.setAntiAlias(true);
        this.LLLII = paint;
    }

    private final float getInnerSize() {
        return 04BV.LIZIZ(4);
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
            int iSave = canvas.save();
            try {
                canvas.clipPath(this.LLLFFI);
                super.onDraw(canvas);
                if (this.LLLI) {
                    canvas.drawPath(this.LLLFFI, this.LLLII);
                }
            } finally {
                canvas.restoreToCount(iSave);
            }
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.LLJLLIL = 04BV.LIZIZ(5);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(42));
        this.LLJZ.reset();
        this.LLJZIJLIL.reset();
        this.LLL.setEmpty();
        this.LLLF.setEmpty();
        this.LLLFF.setEmpty();
        float f = iLIZJ * 0.5f;
        if (((Boolean) this.LLLFZ.getValue()).booleanValue()) {
            this.LLJZ.addCircle((3 * f) - this.LLJLLL, f, getInnerSize() + f, Path.Direction.CW);
        } else {
            this.LLJZ.addCircle(-this.LLJLLIL, f, getInnerSize() + f, Path.Direction.CW);
        }
        this.LLJZIJLIL.addCircle(f, f, f, Path.Direction.CW);
        this.LLLFF.set(0, 0, iLIZJ, iLIZJ);
        this.LLL.setPath(this.LLJZ, this.LLLFF);
        this.LLLF.setPath(this.LLJZIJLIL, this.LLLFF);
        this.LLLF.op(this.LLL, Region.Op.DIFFERENCE);
        this.LLLFFI = this.LLLF.getBoundaryPath();
    }
}
