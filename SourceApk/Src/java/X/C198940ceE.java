package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.0ceE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C198940ceE extends View implements 177E {
    public final Paint LL;
    public final int LLJJIJI;
    public int LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public C198940ceE(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new Paint(1);
        this.LLJJIJI = C2372050n.LJFF(2131231969);
    }

    public final void LIZ(02Ko r3, int i) {
        boolean zCanScrollVertically = r3.canScrollVertically(1);
        if (this.LLJJIJIL != zCanScrollVertically) {
            this.LLJJIJIL = zCanScrollVertically;
            invalidate();
        }
    }

    public final void LIZIZ(boolean z) {
        if (this.LLJJIJIL != z) {
            this.LLJJIJIL = z;
            invalidate();
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LLJJIJIL = false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.LLJJIJIL) {
            canvas.save();
            canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), this.LL);
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.LLJJIJIIJIL = getHeight();
        this.LL.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, this.LLJJIJIIJIL, 0, this.LLJJIJI, Shader.TileMode.CLAMP));
    }
}
