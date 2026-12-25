package X;

import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;

/* renamed from: X.10fe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2524910fe extends CharacterStyle implements UpdateAppearance {
    public final float LL;
    public final String LLJJIJI;
    public final int[] LLJJIJIIJIL;
    public Shader LLJJIJIL;

    public C2524910fe(float f, String str, int[] iArr) {
        this.LL = f;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = iArr;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        if (textPaint == null) {
            return;
        }
        Shader shader = this.LLJJIJIL;
        if (shader != null) {
            textPaint.setShader(shader);
            textPaint.setTextScaleX(1.01f);
            return;
        }
        float fMeasureText = textPaint.measureText(this.LLJJIJI);
        float f = this.LL;
        LinearGradient linearGradient = new LinearGradient(f, 0.0f, f + fMeasureText, 0.0f, this.LLJJIJIIJIL, (float[]) null, Shader.TileMode.CLAMP);
        textPaint.setShader(linearGradient);
        this.LLJJIJIL = linearGradient;
        textPaint.setTextScaleX(1.01f);
    }
}
