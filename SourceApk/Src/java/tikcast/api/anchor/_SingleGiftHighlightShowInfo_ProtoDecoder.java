package tikcast.api.anchor;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SingleGiftHighlightShowInfo_ProtoDecoder implements 0HSW<SingleGiftHighlightShowInfo> {
    public static SingleGiftHighlightShowInfo LIZLLL(0Hat r5) {
        SingleGiftHighlightShowInfo singleGiftHighlightShowInfo = new SingleGiftHighlightShowInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return singleGiftHighlightShowInfo;
            }
            if (iLJI == 1) {
                singleGiftHighlightShowInfo.isHashtagChallenge = 0HfH.LIZ(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                singleGiftHighlightShowInfo.includeBeansGift = 0HfH.LIZ(r5);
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
