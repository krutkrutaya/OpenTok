package X;

import android.content.Context;
import android.media.AudioManager;

/* renamed from: X.1Wl7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C252051Wl7 {
    public C252171WlJ LIZ;
    public C260691Wz3 LIZIZ;
    public final Context LIZJ;
    public final AudioManager LIZLLL;
    public boolean LJ;

    public C252051Wl7(Context context) {
        this.LIZJ = context;
        this.LIZLLL = (AudioManager) 00fM.B2(00fM.M3(context), "audio");
    }

    public final int LIZ() {
        int streamVolume = -1;
        try {
            AudioManager audioManager = this.LIZLLL;
            if (audioManager == null) {
                return -1;
            }
            streamVolume = audioManager.getStreamVolume(3);
            return streamVolume;
        } catch (Exception e) {
            04Fz.LIZLLL().LIZ("key_exception_volume_npe", e);
            return streamVolume;
        }
    }
}
