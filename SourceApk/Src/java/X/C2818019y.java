package X;

import android.os.Build;
import android.view.View;
import android.view.WindowInsetsController;

/* renamed from: X.019y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2818019y {
    public final C479401uw LIZ;

    public C2818019y(View view) {
        if (Build.VERSION.SDK_INT >= 30) {
            this.LIZ = new C02CY(view);
        } else {
            this.LIZ = new C479401uw(view);
        }
    }

    public C2818019y(WindowInsetsController windowInsetsController) {
        this.LIZ = new C02CY(windowInsetsController);
    }

    public final void LIZ() {
        this.LIZ.LIZIZ();
    }
}
