package X;

import android.graphics.RectF;

/* renamed from: X.1NhF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C271351NhF {
    public static void LIZ(RectF rectF, RectF rectF2) {
        float f = rectF.left;
        float f2 = rectF2.left;
        float fWidth = rectF2.right - rectF.width();
        float f3 = rectF2.left;
        if (fWidth < f3) {
            fWidth = f3;
        }
        float fLJ = 03K8.LJ(f, f2, fWidth);
        float f4 = rectF.top;
        float f5 = rectF2.top;
        float fHeight = rectF2.bottom - rectF.height();
        float f6 = rectF2.top;
        if (fHeight < f6) {
            fHeight = f6;
        }
        rectF.offsetTo(fLJ, 03K8.LJ(f4, f5, fHeight));
    }
}
