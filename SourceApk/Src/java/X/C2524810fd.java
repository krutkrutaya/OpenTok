package X;

import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;

/* renamed from: X.10fd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2524810fd extends CharacterStyle implements UpdateAppearance {
    public final float LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final boolean LLJJIJIL;

    public C2524810fd(float f, boolean z, int i, int i2) {
        this.LL = f;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = z;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        float f;
        float f2 = this.LL;
        if (f2 < 1.0f) {
            f2 = 1.0f;
        }
        if (this.LLJJIJIL) {
            f = f2;
            f2 = 0.0f;
        } else {
            f = 0.0f;
        }
        textPaint.setShader(new LinearGradient(f, 0.0f, f2, 0.0f, this.LLJJIJI, this.LLJJIJIIJIL, Shader.TileMode.CLAMP));
    }
}
