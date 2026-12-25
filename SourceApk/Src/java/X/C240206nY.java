package X;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.ImageView;

/* renamed from: X.06nY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C240206nY {
    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ(C06XM c06xm, ViewGroup viewGroup, C028005ms c028005ms, ImageView imageView, C0OP1 c0op1, boolean z, float f) {
        int iLIZJ = (int) C060E.LIZJ(28.0f, c06xm.getContext());
        Context context = c06xm.getContext();
        float f2 = 03om.LJIIJJI;
        float f3 = f + f2;
        C238606nI.LJI(c06xm, iLIZJ, -1, (int) (C060E.LIZJ(f3, context) - ((iLIZJ - c06xm.getProgressHeight()) / 2)), 8388691);
        int iLIZJ2 = (int) C060E.LIZJ(f3, c06xm.getContext());
        C238606nI.LJI(viewGroup, -2, -1, iLIZJ2, 8388691);
        C238606nI.LJI(c028005ms, (int) C060E.LIZJ(99.0f, c06xm.getContext()), -1, iLIZJ2, 80);
        int iLIZJ3 = ((int) (C060E.LIZJ(f2, c06xm.getContext()) + C060E.LIZJ(60.0f, c06xm.getContext()))) + ((int) C060E.LIZJ(44.0f, c06xm.getContext())) + (c0op1 != null ? (int) C060E.LIZJ(11.0f, c06xm.getContext()) : 0);
        if (z) {
            iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c0op1 != null ? 122 : 118))) + iLIZJ2;
        }
        if (imageView != null) {
            C238606nI.LJI(imageView, -2, -1, iLIZJ3, 81);
        }
        int iLIZJ4 = ((int) C060E.LIZJ(f2, c06xm.getContext())) + ((int) C060E.LIZJ(60.0f, c06xm.getContext())) + ((int) C060E.LIZJ(30.0f, c06xm.getContext()));
        if (z) {
            iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(88)) + iLIZJ2;
        }
        if (c0op1 != null) {
            C238606nI.LJI(c0op1, -2, -1, iLIZJ4, 80);
        }
    }
}
