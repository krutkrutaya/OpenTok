package X;

import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XYe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C91340XYe {
    public final List<Integer> LIZ;
    public final int LIZIZ;

    public C91340XYe(List<Integer> list, int i) {
        this.LIZ = list;
        this.LIZIZ = i;
        if (!(!list.isEmpty())) {
            "Waveform must not be empty".toString();
            throw new IllegalArgumentException("Waveform must not be empty");
        }
        if (!list.isEmpty()) {
            Iterator<Integer> it2 = list.iterator();
            while (it2.hasNext()) {
                int iIntValue = it2.next().intValue();
                if (iIntValue < 0 || iIntValue >= 101) {
                    "Waveform samples must be normalized to 0..100".toString();
                    throw new IllegalArgumentException("Waveform samples must be normalized to 0..100");
                }
            }
        }
        if (this.LIZIZ > 0) {
            return;
        }
        "Music duration must be positive".toString();
        throw new IllegalArgumentException("Music duration must be positive");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C91340XYe)) {
            return false;
        }
        C91340XYe c91340XYe = (C91340XYe) obj;
        return Intrinsics.LJI(this.LIZ, c91340XYe.LIZ) && this.LIZIZ == c91340XYe.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicWaveform(samples=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", musicDurationMillis=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
