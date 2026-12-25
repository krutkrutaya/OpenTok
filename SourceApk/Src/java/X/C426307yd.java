package X;

import android.content.Context;
import android.media.AudioManager;

/* renamed from: X.07yd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C426307yd {
    public final AudioManager LIZ;
    public int LIZIZ = -1;
    public C426607yg LIZJ;
    public 0FJv LIZLLL;

    public C426307yd(Context context) {
        this.LIZ = (AudioManager) 00fM.B2(context, "audio");
    }

    public final int LIZ() {
        AudioManager audioManager = this.LIZ;
        int streamVolume = -1;
        if (audioManager != null) {
            try {
                streamVolume = audioManager.getStreamVolume(3);
                return streamVolume;
            } catch (Exception e) {
                C248503yQ.LJ(e);
            }
        }
        return streamVolume;
    }
}
