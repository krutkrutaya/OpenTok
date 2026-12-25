package X;

import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;

/* renamed from: X.0BXb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C77730BXb {
    public static RectF LIZ(0Aj1 r5, View view) {
        if (view == null) {
            return new RectF();
        }
        if (r5.isTabIndicatorFullWidth() || !(view instanceof 0Lby)) {
            return new RectF(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
        }
        0Lby r6 = (0Lby) view;
        int contentWidth = r6.getContentWidth();
        int contentHeight = r6.getContentHeight();
        int iLIZIZ = (int) C0BX1.LIZIZ(24, r6.getContext());
        if (contentWidth < iLIZIZ) {
            contentWidth = iLIZIZ;
        }
        int left = (r6.getLeft() + r6.getRight()) / 2;
        int top = (r6.getTop() + r6.getBottom()) / 2;
        int i = contentWidth / 2;
        return new RectF(left - i, top - (contentHeight / 2), i + left, top + (left / 2));
    }

    public void LIZIZ(0Aj1 r7, View view, View view2, float f, Drawable drawable) {
        RectF rectFLIZ = LIZ(r7, view);
        RectF rectFLIZ2 = LIZ(r7, view2);
        drawable.setBounds(0KM3.LIZ(f, (int) rectFLIZ.left, (int) rectFLIZ2.left), drawable.getBounds().top, 0KM3.LIZ(f, (int) rectFLIZ.right, (int) rectFLIZ2.right), drawable.getBounds().bottom);
    }
}
