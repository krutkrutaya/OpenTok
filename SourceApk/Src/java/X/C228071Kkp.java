package X;

import com.bytedance.android.live.game.LandExpWebAdaptVisibleChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Set;

/* renamed from: X.1Kkp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C228071Kkp {
    public static void LIZ(DataChannel dataChannel, String str) {
        if (dataChannel == null) {
            return;
        }
        C228081Kkq c228081Kkq = (C228081Kkq) dataChannel.fY(LandExpWebAdaptVisibleChannel.class);
        if (c228081Kkq == null) {
            c228081Kkq = new C228081Kkq(0);
        }
        C228081Kkq c228081Kkq2 = !c228081Kkq.LIZ.contains(str) ? c228081Kkq : new C228081Kkq((Set<String>) 06Y8.LJIIL(str, c228081Kkq.LIZ));
        if (c228081Kkq2 == c228081Kkq) {
            return;
        }
        dataChannel.Pz1(LandExpWebAdaptVisibleChannel.class, c228081Kkq2);
    }

    public static boolean LIZIZ(DataChannel dataChannel) {
        C228081Kkq c228081Kkq;
        return (dataChannel == null || (c228081Kkq = (C228081Kkq) dataChannel.fY(LandExpWebAdaptVisibleChannel.class)) == null || !(c228081Kkq.LIZ.isEmpty() ^ true)) ? false : true;
    }

    public static void LIZJ(DataChannel dataChannel, String str) {
        if (dataChannel == null) {
            return;
        }
        C228081Kkq c228081Kkq = (C228081Kkq) dataChannel.fY(LandExpWebAdaptVisibleChannel.class);
        if (c228081Kkq == null) {
            c228081Kkq = new C228081Kkq(0);
        }
        C228081Kkq c228081Kkq2 = c228081Kkq.LIZ.contains(str) ? c228081Kkq : new C228081Kkq((Set<String>) 06Y8.LJIILJJIL(str, c228081Kkq.LIZ));
        if (c228081Kkq2 == c228081Kkq) {
            return;
        }
        dataChannel.Pz1(LandExpWebAdaptVisibleChannel.class, c228081Kkq2);
    }
}
