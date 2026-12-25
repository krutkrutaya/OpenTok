package tikcast.linkmic.common;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class _SocialGameUserSpotExtra_ProtoDecoder implements 0HSW<SocialGameUserSpotExtra> {
    public static SocialGameUserSpotExtra LIZLLL(0Hat r6) {
        SocialGameUserSpotExtra socialGameUserSpotExtra = new SocialGameUserSpotExtra();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return socialGameUserSpotExtra;
            }
            if (iLJI == 1) {
                socialGameUserSpotExtra.gameJustDanceUserStatus = r6.LJIIJ();
            } else if (iLJI == 2) {
                socialGameUserSpotExtra.isEnlarged = 0HfH.LIZ(r6);
            } else if (iLJI == 3) {
                socialGameUserSpotExtra.isMainContent = 0HfH.LIZ(r6);
            } else if (iLJI == 4) {
                socialGameUserSpotExtra.renderType = r6.LJIIJJI();
            } else if (iLJI != 5) {
                0HfH.LJ(r6);
            } else {
                socialGameUserSpotExtra.gameUserStatus = r6.LJIIJ();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
