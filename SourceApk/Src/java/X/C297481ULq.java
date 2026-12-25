package X;

import com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate;
import java.util.Comparator;

/* renamed from: X.1ULq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C297481ULq implements Comparator<SimBitRate> {
    @Override // java.util.Comparator
    public final int compare(SimBitRate simBitRate, SimBitRate simBitRate2) {
        int i = simBitRate.bitRate;
        int i2 = simBitRate2.bitRate;
        if (i > i2) {
            return -1;
        }
        return i < i2 ? 1 : 0;
    }
}
