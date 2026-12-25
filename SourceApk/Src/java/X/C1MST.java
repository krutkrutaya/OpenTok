package X;

import android.graphics.RectF;
import android.view.View;

/* renamed from: X.1MST, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MST {
    public static RectF LIZ(C1MSJ c1msj, View view, int i) {
        if (view == null) {
            return new RectF();
        }
        if (c1msj.LLJJL || !(view instanceof C1M5X)) {
            RectF rectF = new RectF(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
            if (i <= 0) {
                return rectF;
            }
            float f = i;
            return new RectF(rectF.left + f, rectF.top, rectF.right - f, rectF.bottom);
        }
        C1M5X c1m5x = (C1M5X) view;
        int contentWidth = c1m5x.getContentWidth();
        int contentHeight = c1m5x.getContentHeight();
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(32));
        if (contentWidth < iLIZJ) {
            contentWidth = iLIZJ;
        }
        int left = (c1m5x.getLeft() + c1m5x.getRight()) / 2;
        int top = (c1m5x.getTop() + c1m5x.getBottom()) / 2;
        int i2 = contentWidth / 2;
        return new RectF(left - i2, top - (contentHeight / 2), i2 + left, top + (left / 2));
    }
}
