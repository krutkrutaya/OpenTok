package X;

import android.app.Dialog;
import android.view.View;
import android.view.Window;

/* renamed from: X.0Oki, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C46320Oki {
    public static final void LIZ(Dialog dialog) {
        C061P.LJ(dialog);
    }

    public static final void LIZIZ(Dialog dialog) {
        Window window;
        View decorView;
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        C061P.LIZJ(decorView, new C0Of2(dialog));
    }
}
