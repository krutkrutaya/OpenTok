package X;

import android.app.Activity;
import android.app.Dialog;

/* renamed from: X.0cxo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C211080cxo {
    public static final void LIZ(Dialog dialog) {
        if (dialog.isShowing()) {
            Activity activityLIZ = C007504Ae.LIZ(dialog.getContext());
            try {
                if (activityLIZ == null) {
                    dialog.dismiss();
                    0Oki.LIZ(dialog);
                    return;
                }
                boolean zIsDestroyed = activityLIZ.isDestroyed();
                if (activityLIZ.isFinishing() || zIsDestroyed) {
                    return;
                }
                dialog.dismiss();
                0Oki.LIZ(dialog);
            } catch (Exception unused) {
            }
        }
    }

    public static final void LIZIZ(036A r2) {
        if (r2.isShowing()) {
            Activity activityLIZ = C007504Ae.LIZ(r2.getContext());
            try {
                if (activityLIZ == null) {
                    r2.hide();
                    return;
                }
                boolean zIsDestroyed = activityLIZ.isDestroyed();
                if (activityLIZ.isFinishing() || zIsDestroyed) {
                    return;
                }
                r2.hide();
            } catch (Exception unused) {
            }
        }
    }

    public static final void LIZJ(Dialog dialog) {
        Activity activityLIZ = C007504Ae.LIZ(dialog.getContext());
        if ((activityLIZ == null || !activityLIZ.isFinishing()) && !dialog.isShowing()) {
            try {
                00fM.w4(dialog);
            } catch (Exception unused) {
            }
        }
    }
}
