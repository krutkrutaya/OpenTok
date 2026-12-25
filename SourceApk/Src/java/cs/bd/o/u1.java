package cs.bd.o;

import X.00fM;
import X.04fk;
import X.07JS;
import android.media.AudioManager;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class u1 extends 04fk {
    public final Object LIZ(long j, String str, Object obj) {
        int iA4;
        AudioManager audioManager = (AudioManager) 00fM.B2(07JS.LIZIZ.LIZ, "audio");
        try {
            iA4 = 00fM.a4(audioManager, 3);
        } catch (Throwable unused) {
        }
        int streamVolume = iA4 > 0 ? (audioManager.getStreamVolume(3) * 100) / iA4 : -1;
        return Integer.valueOf(streamVolume);
    }
}
