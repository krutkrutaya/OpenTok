package webcast.im;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MultiGuestBizSpotExtra_ProtoDecoder implements 0HSW<MultiGuestBizSpotExtra> {
    public static MultiGuestBizSpotExtra LIZLLL(0Hat r8) {
        MultiGuestBizSpotExtra multiGuestBizSpotExtra = new MultiGuestBizSpotExtra();
        long jLIZJ = r8.LIZJ();
        while (true) {
            int iLJI = r8.LJI();
            if (iLJI == -1) {
                r8.LJ(jLIZJ);
                return multiGuestBizSpotExtra;
            }
            if (iLJI == 1) {
                multiGuestBizSpotExtra.soundWareEffectExtra = _SoundWareEffectExtra_ProtoDecoder.LIZLLL(r8);
            } else if (iLJI != 2) {
                0HfH.LJ(r8);
            } else {
                JustDanceExtra justDanceExtra = new JustDanceExtra();
                long jLIZJ2 = r8.LIZJ();
                while (r8.LJI() != -1) {
                    0HfH.LJ(r8);
                }
                r8.LJ(jLIZJ2);
                multiGuestBizSpotExtra.justDanceExtra = justDanceExtra;
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
