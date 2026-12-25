package androidx.media;

import X.C010D;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class AudioAttributesImplBaseParcelizer {
    public static AudioAttributesImplBase read(C010D c010d) {
        AudioAttributesImplBase audioAttributesImplBase = new AudioAttributesImplBase();
        audioAttributesImplBase.LIZ = c010d.LJIIIZ(audioAttributesImplBase.LIZ, 1);
        audioAttributesImplBase.LIZIZ = c010d.LJIIIZ(audioAttributesImplBase.LIZIZ, 2);
        audioAttributesImplBase.LIZJ = c010d.LJIIIZ(audioAttributesImplBase.LIZJ, 3);
        audioAttributesImplBase.LIZLLL = c010d.LJIIIZ(audioAttributesImplBase.LIZLLL, 4);
        return audioAttributesImplBase;
    }

    public static void write(AudioAttributesImplBase audioAttributesImplBase, C010D c010d) {
        c010d.getClass();
        c010d.LJIJI(audioAttributesImplBase.LIZ, 1);
        c010d.LJIJI(audioAttributesImplBase.LIZIZ, 2);
        c010d.LJIJI(audioAttributesImplBase.LIZJ, 3);
        c010d.LJIJI(audioAttributesImplBase.LIZLLL, 4);
    }
}
