package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.1Kzb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C237231Kzb extends View {
    public Paint LL;
    public Paint LLJJIJI;
    public float LLJJIJIIJIL;
    public int LLJJIJIL;

    public C237231Kzb(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIL = 100;
        this.LL = new Paint();
        LinearGradient linearGradient = new LinearGradient(050n.LJIIZILJ(), 0.0f, 0.0f, 050n.LJIILLIIL(), C1LA7.LIZ, C1LA7.LIZIZ, Shader.TileMode.CLAMP);
        Paint paint = this.LL;
        if (paint != null) {
            paint.setShader(linearGradient);
        }
        Paint paint2 = this.LL;
        if (paint2 != null) {
            paint2.setStyle(Paint.Style.FILL);
        }
        this.LLJJIJIIJIL = 0.0f;
        float[] fArr = new float[3];
        Color.colorToHSV(C1LA7.LIZIZ, fArr);
        fArr[2] = fArr[2] + 0.1f;
        int iHSVToColor = Color.HSVToColor(fArr);
        this.LLJJIJI = new Paint();
        RadialGradient radialGradient = new RadialGradient(0.0f, 0.0f, 05Bb.LIZJ(04BV.LIZIZ(250)), iHSVToColor, 0, Shader.TileMode.CLAMP);
        Paint paint3 = this.LLJJIJI;
        if (paint3 != null) {
            paint3.setShader(radialGradient);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        Paint paint = this.LL;
        if (paint != null) {
            paint.setAlpha(this.LLJJIJIL);
            canvas.drawCircle(getWidth() / 2.0f, getHeight() / 2.0f, this.LLJJIJIIJIL, paint);
        }
        Paint paint2 = this.LLJJIJI;
        if (paint2 != null) {
            canvas.drawCircle(0.0f, 0.0f, 05Bb.LIZJ(04BV.LIZIZ(250)), paint2);
        }
    }
}
