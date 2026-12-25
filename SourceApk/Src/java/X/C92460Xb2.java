package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.widget.FrameLayout;

/* renamed from: X.0Xb2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C92460Xb2 extends FrameLayout {
    public final Paint LL;
    public final Paint LLJJIJI;
    public final RectF LLJJIJIIJIL;
    public final RectF LLJJIJIL;
    public final float LLJJJ;
    public final int[] LLJJJIL;
    public final float[] LLJJJJ;
    public final float LLJJJJJIL;
    public final float LLJJJJLIIL;
    public final float LLJJL;

    public C92460Xb2(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = new Paint(1);
        this.LLJJIJI = new Paint(1);
        this.LLJJIJIIJIL = new RectF();
        this.LLJJIJIL = new RectF();
        this.LLJJJ = 05Ch.LIZLLL(context) ? 245.0f : 115.0f;
        setBackgroundColor(0);
        this.LLJJJIL = new int[]{9943285, 446150901, -6833931, 446150901};
        this.LLJJJJ = new float[]{0.0f, 0.05f, 0.5f, 1.0f};
        this.LLJJJJJIL = 050n.LIZIZ(1);
        this.LLJJJJLIIL = 050n.LIZIZ(4);
        this.LLJJL = 050n.LIZIZ(12);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        RectF rectF = this.LLJJIJIL;
        float f = this.LLJJJJLIIL;
        canvas.drawRoundRect(rectF, f, f, this.LLJJIJI);
        super.dispatchDraw(canvas);
        RectF rectF2 = this.LLJJIJIIJIL;
        float f2 = this.LLJJJJLIIL;
        canvas.drawRoundRect(rectF2, f2, f2, this.LL);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        RectF rectF = this.LLJJIJIIJIL;
        float f = this.LLJJJJJIL;
        float f2 = i;
        float f3 = i2;
        rectF.set(f, f, f2 - f, f3 - f);
        this.LLJJIJIL.set(0.0f, f3 - this.LLJJL, f2, f3);
        float f4 = f3 / 2.0f;
        LinearGradient linearGradient = new LinearGradient(0.0f, f4, f2, f4, this.LLJJJIL, this.LLJJJJ, Shader.TileMode.CLAMP);
        Matrix matrix = new Matrix();
        matrix.postRotate(this.LLJJJ, getWidth() / 2.0f, getHeight() / 2.0f);
        linearGradient.setLocalMatrix(matrix);
        this.LL.setShader(linearGradient);
        this.LL.setStyle(Paint.Style.STROKE);
        this.LL.setStrokeWidth(this.LLJJJJJIL);
        LinearGradient linearGradient2 = new LinearGradient(f2 / 2.0f, f3 - this.LLJJL, f2 / 2, f3, new int[]{0, 641420740}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        this.LLJJIJI.setStyle(Paint.Style.FILL);
        this.LLJJIJI.setShader(linearGradient2);
    }
}
