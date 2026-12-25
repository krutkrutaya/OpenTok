package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;

/* renamed from: X.17ju, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2201417ju extends 034I {
    public C279071ZhG LLJJIJIIJIL;
    public final Paint LLJJIJIL;

    public C2201417ju(Context context) {
        super(context);
        this.LLJJIJIL = new Paint(1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dispatchDraw(Canvas canvas) {
        super/*android.widget.FrameLayout*/.dispatchDraw(canvas);
        if (this.LLJJIJIIJIL != null) {
            boolean z = getContext().getResources().getConfiguration().orientation == 1;
            boolean z2 = getLayoutDirection() == 1;
            if (z) {
                if (this.LLJJIJIIJIL.LIZLLL > 0) {
                    canvas.drawRect(0.0f, getHeight() - this.LLJJIJIIJIL.LIZLLL, getWidth(), getHeight(), this.LLJJIJIL);
                }
            } else if (!z2) {
                if (this.LLJJIJIIJIL.LIZJ > 0) {
                    canvas.drawRect(getWidth() - this.LLJJIJIIJIL.LIZJ, 0.0f, getWidth(), getHeight(), this.LLJJIJIL);
                }
            } else {
                int i = this.LLJJIJIIJIL.LIZ;
                if (i > 0) {
                    canvas.drawRect(0.0f, 0.0f, i, getHeight(), this.LLJJIJIL);
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setColor(int i) {
        this.LLJJIJIL.setColor(i);
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setNavigationInsets(C279071ZhG c279071ZhG) {
        this.LLJJIJIIJIL = c279071ZhG;
        invalidate();
    }
}
