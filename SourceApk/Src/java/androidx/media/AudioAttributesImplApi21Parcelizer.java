package androidx.media;

import X.C010D;
import android.media.AudioAttributes;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class AudioAttributesImplApi21Parcelizer {
    public static AudioAttributesImplApi21 read(C010D c010d) {
        AudioAttributesImplApi21 audioAttributesImplApi21 = new AudioAttributesImplApi21();
        audioAttributesImplApi21.LIZ = (AudioAttributes) c010d.LJIIJJI(audioAttributesImplApi21.LIZ, 1);
        audioAttributesImplApi21.LIZIZ = c010d.LJIIIZ(audioAttributesImplApi21.LIZIZ, 2);
        return audioAttributesImplApi21;
    }

    public static void write(AudioAttributesImplApi21 audioAttributesImplApi21, C010D c010d) {
        c010d.getClass();
        AudioAttributes audioAttributes = audioAttributesImplApi21.LIZ;
        c010d.LJIILJJIL(1);
        c010d.LJIJJ(audioAttributes);
        c010d.LJIJI(audioAttributesImplApi21.LIZIZ, 2);
    }
}
