package X;

import android.app.Activity;
import android.os.Build;
import android.view.Window;

/* renamed from: X.06pY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C252606pY {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(Activity activity) {
        Window window = activity.getWindow();
        if (window == null || Build.VERSION.SDK_INT < 26) {
            return;
        }
        window.setNavigationBarColor(-16777216);
        LIZJ(window, false);
    }

    public static final void LIZIZ(02LM r2) {
        Window window = r2.getWindow();
        if (window == null || Build.VERSION.SDK_INT < 26) {
            return;
        }
        window.setNavigationBarColor(-1);
        LIZJ(window, true);
    }

    public static final void LIZJ(Window window, boolean z) {
        int i;
        if (Build.VERSION.SDK_INT >= 26) {
            int systemUiVisibility = window.getDecorView().getSystemUiVisibility();
            if (z) {
                window.clearFlags(134217728);
                window.addFlags(Integer.MIN_VALUE);
                i = systemUiVisibility | 16;
            } else {
                i = systemUiVisibility & (-17);
            }
            if (i != systemUiVisibility) {
                window.getDecorView().setSystemUiVisibility(i);
            }
        }
    }
}
