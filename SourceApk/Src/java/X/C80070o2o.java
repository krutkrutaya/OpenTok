package X;

import android.graphics.Rect;
import android.view.View;

/* renamed from: X.0o2o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C80070o2o {
    public boolean LIZ;

    public static boolean LIZ(View view) {
        Rect rect = new Rect();
        if (!view.getGlobalVisibleRect(rect)) {
            return false;
        }
        int iWidth = rect.width() * rect.height();
        int width = view.getWidth() * view.getHeight();
        return width > 0 && ((double) iWidth) >= ((double) width) * 0.5d;
    }
}
