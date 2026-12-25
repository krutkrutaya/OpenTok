package X;

import android.view.View;
import android.view.WindowInsets;
import android.view.WindowInsetsController;

/* renamed from: X.01Ah, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C282701Ah {
    public static WindowInsets LIZ(View view, WindowInsets windowInsets) {
        return view.dispatchApplyWindowInsets(windowInsets);
    }

    public static CharSequence LIZIZ(View view) {
        return view.getStateDescription();
    }

    public static C01AT LIZJ(View view) {
        WindowInsetsController windowInsetsController = view.getWindowInsetsController();
        if (windowInsetsController != null) {
            return new C01AT(windowInsetsController);
        }
        return null;
    }

    public static void LIZLLL(View view, CharSequence charSequence) {
        view.setStateDescription(charSequence);
    }
}
