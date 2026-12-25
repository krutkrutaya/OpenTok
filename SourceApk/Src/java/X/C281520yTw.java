package X;

import android.graphics.Matrix;
import android.view.TextureView;

/* renamed from: X.0yTw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C281520yTw {
    public static final void LIZ(float f, TextureView textureView) {
        float width = textureView.getWidth();
        float height = textureView.getHeight();
        if (f == 0.0f || 0 != 0 || width <= 0.0f || height <= 0.0f) {
            return;
        }
        float f2 = height / width;
        if (f2 != f) {
            float f3 = f2 < f ? f / f2 : 1.0f;
            float f4 = f2 > f ? f2 / f : 1.0f;
            float f5 = 2;
            float f6 = width / f5;
            float f7 = height / f5;
            Matrix matrix = new Matrix();
            matrix.setScale(f4, f3, f6, f7);
            textureView.setTransform(matrix);
        }
    }
}
