package androidx.media;

import X.C010D;
import X.C010E;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class AudioAttributesCompatParcelizer {
    public static AudioAttributesCompat read(C010D c010d) throws Throwable {
        AudioAttributesCompat audioAttributesCompat = new AudioAttributesCompat();
        C010E c010eLJIILIIL = audioAttributesCompat.LIZ;
        if (c010d.LJII(1)) {
            c010eLJIILIIL = c010d.LJIILIIL();
        }
        audioAttributesCompat.LIZ = (AudioAttributesImpl) c010eLJIILIIL;
        return audioAttributesCompat;
    }

    public static void write(AudioAttributesCompat audioAttributesCompat, C010D c010d) throws Throwable {
        c010d.getClass();
        AudioAttributesImpl audioAttributesImpl = audioAttributesCompat.LIZ;
        c010d.LJIILJJIL(1);
        c010d.LJIL(audioAttributesImpl);
    }
}
