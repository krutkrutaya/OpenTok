package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.widget.FrameLayout;

/* renamed from: X.0KmQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C70870KmQ extends FrameLayout {
    public boolean LL;
    public final Paint LLJJIJI;
    public int LLJJIJIIJIL;

    public C70870KmQ(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Paint paint = new Paint(1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        this.LLJJIJI = paint;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (!this.LL || getWidth() <= 0 || getHeight() <= 0) {
            super.dispatchDraw(canvas);
            return;
        }
        boolean z = getLayoutDirection() == 1;
        int width = getWidth();
        if (z) {
            width = -width;
        }
        if (this.LLJJIJIIJIL != width) {
            this.LLJJIJI.setShader(new LinearGradient(z ? 03K8.LJFF(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(15.0d))), 1, getWidth()) : getWidth() - r1, 0.0f, z ? 0.0f : getWidth(), 0.0f, -16777216, 0, Shader.TileMode.CLAMP));
            this.LLJJIJIIJIL = width;
        }
        int iSaveLayer = canvas.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), null);
        super.dispatchDraw(canvas);
        canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), this.LLJJIJI);
        canvas.restoreToCount(iSaveLayer);
    }

    public final boolean getFadeEnabled() {
        return this.LL;
    }

    public final void setFadeEnabled(boolean z) {
        this.LL = z;
        invalidate();
    }
}
