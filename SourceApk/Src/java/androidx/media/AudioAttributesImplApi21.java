package androidx.media;

import X.C753602y4;
import android.media.AudioAttributes;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class AudioAttributesImplApi21 implements AudioAttributesImpl {
    public AudioAttributes LIZ;
    public int LIZIZ = -1;

    public final boolean equals(Object obj) {
        if (obj instanceof AudioAttributesImplApi21) {
            return this.LIZ.equals(((AudioAttributesImplApi21) obj).LIZ);
        }
        return false;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AudioAttributesCompat: audioattributes=");
        sbLIZ.append(this.LIZ);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
