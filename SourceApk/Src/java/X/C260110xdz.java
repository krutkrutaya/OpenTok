package X;

import android.content.Context;
import android.provider.Settings;
import android.view.View;

/* renamed from: X.0xdz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C260110xdz {
    public static 0MGs LIZ;

    public static final void LIZ(View view, boolean z) {
        LIZJ(view, 30, 90, z);
    }

    public static final void LIZIZ(View view, boolean z) {
        LIZJ(view, 20, 30, z);
    }

    public static void LIZJ(View view, int i, int i2, boolean z) {
        if (0nPT.LIZ() && !z && view.isHapticFeedbackEnabled()) {
            Context context = view.getContext();
            if (Settings.System.getInt(context.getContentResolver(), "haptic_feedback_enabled", 1) == 0) {
                return;
            }
            0MGs r1 = LIZ;
            if (r1 == null) {
                r1 = new 0MGs(00fM.M3(context));
                LIZ = r1;
            }
            r1.LIZIZ(i, i2);
        }
    }
}
