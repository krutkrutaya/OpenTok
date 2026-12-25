package tikcast.linkmic.common;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class _LinkMicAdContent_ProtoDecoder implements 0HSW<LinkMicAdContent> {
    public static LinkMicAdContent LIZLLL(0Hat r5) {
        LinkMicAdContent linkMicAdContent = new LinkMicAdContent();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return linkMicAdContent;
            }
            if (iLJI == 1) {
                linkMicAdContent.roomId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                linkMicAdContent.adId = r5.LJIIJJI();
            } else if (iLJI == 3) {
                linkMicAdContent.duration = r5.LJIIJJI();
            } else if (iLJI == 4) {
                linkMicAdContent.playTimes = r5.LJIIJJI();
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                linkMicAdContent.url = 0HfH.LIZLLL(r5);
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
