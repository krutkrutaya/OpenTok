package X;

import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;

/* renamed from: X.1O3c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C283781O3c implements InterfaceC283791O3d {
    @Override // X.InterfaceC283791O3d
    public final Matrix LIZ(Rect rect, RectF rectF) {
        Matrix matrix = new Matrix();
        float fWidth = rectF.width() / rect.width();
        float fHeight = rectF.height() / rect.height();
        if (fWidth > fHeight) {
            fWidth = fHeight;
        }
        float f = 1.0f / fWidth;
        matrix.setScale(f, f, rectF.centerX(), rectF.centerY());
        matrix.postTranslate(rect.centerX() - rectF.centerX(), rect.centerY() - rectF.centerY());
        return matrix;
    }
}
