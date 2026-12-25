package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.0N2v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C28050N2v extends C28040N2u {
    public Paint LLJLLL;
    public boolean LLJZ;

    public C28050N2v(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJLLL = getPaint();
        this.LLJZ = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final Paint getPaint() {
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.STROKE);
        Integer numLIZJ = 04Ct.LIZJ(2131100122, getContext());
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        paint.setStrokeWidth(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))));
        return paint;
    }

    public final boolean getShouldDrawBorder() {
        return this.LLJZ;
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
    @Override // X.C28040N2u
    public final void onDraw(Canvas canvas) {
        Paint paint;
        try {
            super.onDraw(canvas);
            if (!this.LLJZ || (paint = this.LLJLLL) == null) {
                return;
            }
            canvas.drawCircle(getWidth() / 2.0f, getHeight() / 2.0f, (getWidth() / 2.0f) - (paint.getStrokeWidth() / 2), paint);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    public final void setShouldDrawBorder(boolean z) {
        this.LLJZ = z;
        if (!z) {
            this.LLJLLL = null;
        } else if (this.LLJLLL == null) {
            this.LLJLLL = getPaint();
        }
    }
}
