package X;

import android.content.Context;
import android.media.AudioManager;
import android.os.Build;

/* renamed from: X.1V2J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V2J {
    public final AudioManager LIZ;

    public C1V2J(Context context) {
        Object objB2 = 00fM.B2(context, "audio");
        this.LIZ = objB2 instanceof AudioManager ? (AudioManager) objB2 : null;
    }

    public final C1UJQ LIZ() {
        Object obj;
        final int streamMinVolume;
        final int iA4;
        AudioManager audioManager = this.LIZ;
        if (audioManager == null) {
            return null;
        }
        try {
            streamMinVolume = Build.VERSION.SDK_INT >= 28 ? audioManager.getStreamMinVolume(3) : 0;
            iA4 = 00fM.a4(audioManager, 3);
        } catch (Throwable th) {
            obj = new 030F(th);
            030D.constructor-impl(obj);
        }
        if (iA4 <= streamMinVolume) {
            return null;
        }
        final int streamVolume = audioManager.getStreamVolume(3);
        final float fLJ = 03K8.LJ((streamVolume - streamMinVolume) / (iA4 - streamMinVolume), 0.0f, 1.0f);
        obj = new Object(streamMinVolume, iA4, streamVolume, fLJ) { // from class: X.1UJQ
            public final int LIZ;
            public final int LIZIZ;
            public final int LIZJ;
            public final float LIZLLL;

            {
                this.LIZ = streamMinVolume;
                this.LIZIZ = iA4;
                this.LIZJ = streamVolume;
                this.LIZLLL = fLJ;
            }

            public final boolean equals(Object obj2) {
                if (this == obj2) {
                    return true;
                }
                if (!(obj2 instanceof C1UJQ)) {
                    return false;
                }
                C1UJQ c1ujq = (C1UJQ) obj2;
                return this.LIZ == c1ujq.LIZ && this.LIZIZ == c1ujq.LIZIZ && this.LIZJ == c1ujq.LIZJ && Float.compare(this.LIZLLL, c1ujq.LIZLLL) == 0;
            }

            public final int hashCode() {
                return (((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + Float.floatToIntBits(this.LIZLLL);
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("StreamVolumeState(minIndex=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", maxIndex=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", currentIndex=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(", normalized=");
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
        030D.constructor-impl(obj);
        return (C1UJQ) (030D.isFailure-impl(obj) ? null : obj);
    }
}
