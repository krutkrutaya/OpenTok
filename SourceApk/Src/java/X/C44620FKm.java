package X;

import android.app.Application;
import android.media.AudioManager;
import android.os.Build;

/* renamed from: X.0FKm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C44620FKm {
    public static AudioManager LIZ;

    public static int LIZ() {
        if (Build.VERSION.SDK_INT < 29) {
            return -1;
        }
        Application application = 03ah.LIZ;
        if (LIZ == null) {
            try {
                LIZ = (AudioManager) 00fM.B2(application, "audio");
            } catch (Exception unused) {
            }
        }
        AudioManager audioManager = LIZ;
        if (audioManager == null) {
            return -1;
        }
        try {
            return audioManager.getAllowedCapturePolicy();
        } catch (Exception unused2) {
            return -1;
        }
    }
}
