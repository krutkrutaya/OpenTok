package X;

import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.graphics.drawable.ShapeDrawable;

/* renamed from: X.1OUZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OUZ extends ShapeDrawable.ShaderFactory {
    public final /* synthetic */ int[] LIZ;
    public final /* synthetic */ float[] LIZIZ;

    public C1OUZ(float[] fArr, int[] iArr) {
        this.LIZ = iArr;
        this.LIZIZ = fArr;
    }

    @Override // android.graphics.drawable.ShapeDrawable.ShaderFactory
    public final Shader resize(int i, int i2) {
        if (i2 < 1) {
            i2 = 1;
        }
        float f = i2;
        if (i < 1) {
            i = 1;
        }
        return new LinearGradient(0.0f, f, i, 0.0f, this.LIZ, this.LIZIZ, Shader.TileMode.CLAMP);
    }
}
