package X;

import android.graphics.Rect;
import android.view.View;

/* renamed from: X.1m66, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m66 {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(View view, View view2) {
        if (view2 == null) {
            return false;
        }
        int i = 0;
        while (view != null) {
            int i2 = i + 1;
            if (i < 128) {
                if (view != view2) {
                    Object parent = view.getParent();
                    if (!(parent instanceof View)) {
                        break;
                    }
                    view = (View) parent;
                    i = i2;
                } else {
                    return true;
                }
            } else {
                break;
            }
        }
        return false;
    }

    public static boolean LIZIZ(View view) {
        if (!view.isAttachedToWindow() || !view.isShown() || view.getWidth() <= 0 || view.getHeight() <= 0) {
            return false;
        }
        View view2 = view;
        int i = 0;
        while (view2 != null) {
            i++;
            if (i <= 128 && Math.abs(view2.getAlpha()) <= Float.MAX_VALUE && view2.getAlpha() > 0.01f) {
                Object parent = view2.getParent();
                if (!(parent instanceof View)) {
                    break;
                }
                view2 = (View) parent;
            } else {
                return false;
            }
        }
        Rect rect = new Rect();
        return view.getGlobalVisibleRect(rect) && !rect.isEmpty();
    }
}
