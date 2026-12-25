package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1OVF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OVF extends 039s {
    public final int LLJLLIL;
    public final int LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public float LLLFFI;
    public float LLLFZ;

    public C1OVF(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C1OVF(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJLLIL = ColorProtector.parseColor("#66000000");
        this.LLJLLL = ColorProtector.parseColor("#FE2C55");
        this.LLJZ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(186));
        this.LLJZIJLIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 704));
        this.LLL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 703));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJIIL(C1OVF c1ovf, boolean z) {
        float fLIZ = 06i6.LIZ(1.0f);
        float fLIZ2 = 06i6.LIZ(5.0f);
        c1ovf.LLLF = z;
        c1ovf.LLLFFI = fLIZ;
        c1ovf.LLLFZ = fLIZ2;
        c1ovf.invalidate();
    }

    private final Paint getOverlapPaint() {
        return (Paint) this.LLJZ.getValue();
    }

    private final Paint getShadowPaint() {
        return (Paint) this.LLL.getValue();
    }

    private final Paint getSolidPaint() {
        return (Paint) this.LLJZIJLIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIJJI(Canvas canvas) {
        super.onDraw(canvas);
        if (this.LLLFF) {
            canvas.drawCircle(getWidth() / 2.0f, getHeight() / 2.0f, getWidth() / 2.0f, getShadowPaint());
        }
        if (this.LLLF) {
            float width = getWidth() - this.LLLFZ;
            float height = getHeight();
            float f = this.LLLFZ;
            canvas.drawCircle(width, height - f, f + this.LLLFFI, getOverlapPaint());
            float width2 = getWidth() - this.LLLFZ;
            float height2 = getHeight();
            float f2 = this.LLLFZ;
            canvas.drawCircle(width2, height2 - f2, f2, getSolidPaint());
            if (this.LLLFF) {
                float width3 = getWidth() - this.LLLFZ;
                float height3 = getHeight();
                float f3 = this.LLLFZ;
                canvas.drawCircle(width3, height3 - f3, f3, getShadowPaint());
            }
        }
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
    public final void setShadow(boolean z) {
        this.LLLFF = z;
        invalidate();
    }
}
