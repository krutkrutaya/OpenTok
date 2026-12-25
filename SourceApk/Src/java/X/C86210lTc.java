package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewParent;

/* renamed from: X.0lTc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C86210lTc {
    public static final 1WEq LIZ(View view) {
        for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
            if (parent instanceof 1WEq) {
                return (1WEq) parent;
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final int LIZIZ(C032S c032s) {
        int height = (c032s.getHeight() - c032s.getPaddingTop()) - c032s.getPaddingBottom();
        if (height < 0 || height == 0) {
            return 0;
        }
        Rect rect = new Rect();
        if (!c032s.getGlobalVisibleRect(rect)) {
            return height;
        }
        int iMin = Math.min(height, rect.height());
        if (iMin >= 0) {
            return iMin;
        }
        return 0;
    }
}
