package X;

import android.graphics.RectF;
import android.view.View;

/* renamed from: X.1Hgw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C285041Hgw {
    public static RectF LIZ(1Tow r5, View view, int i) {
        if (view == null) {
            return new RectF();
        }
        if (r5.LLJLIL || !(view instanceof 031S)) {
            RectF rectF = new RectF(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
            if (i <= 0) {
                return rectF;
            }
            float f = i;
            return new RectF(rectF.left + f, rectF.top, rectF.right - f, rectF.bottom);
        }
        031S r6 = (031S) view;
        int fixedIndicatorWidthDp = r5.getFixedIndicatorWidthDp();
        int iLIZJ = fixedIndicatorWidthDp >= 0 ? 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(fixedIndicatorWidthDp))) : r6.getContentWidth();
        int contentHeight = r6.getContentHeight();
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(24));
        if (iLIZJ < iLIZJ2 && fixedIndicatorWidthDp < 0) {
            iLIZJ = iLIZJ2;
        }
        int left = (r6.getLeft() + r6.getRight()) / 2;
        int top = (r6.getTop() + r6.getBottom()) / 2;
        int i2 = iLIZJ / 2;
        return new RectF(left - i2, top - (contentHeight / 2), i2 + left, top + (left / 2));
    }
}
