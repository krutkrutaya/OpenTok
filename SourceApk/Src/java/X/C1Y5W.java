package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.1Y5W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y5W {
    public static C1Y5X LIZ(View view, String str) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int visibility = view.getVisibility();
        int height = view.getHeight();
        int width = view.getWidth();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        return new C1Y5X(str, visibility, height, width, (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.bottomMargin);
    }
}
