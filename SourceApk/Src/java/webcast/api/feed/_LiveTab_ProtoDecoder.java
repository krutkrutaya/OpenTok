package webcast.api.feed;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LiveTab_ProtoDecoder implements 0HSW<LiveTab> {
    public static LiveTab LIZLLL(0Hat r5) {
        LiveTab liveTab = new LiveTab();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return liveTab;
            }
            if (iLJI == 1) {
                liveTab.type = r5.LJIIJ();
            } else if (iLJI == 2) {
                liveTab.name = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                liveTab.content = 0HfH.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                liveTab.liveTabMg = _LiveTabMG_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        TabMGTopLive tabMGTopLive;
        LiveTabMG liveTabMG = ((LiveTab) obj).liveTabMg;
        if (liveTabMG == null || (tabMGTopLive = liveTabMG.topLive) == null) {
            return;
        }
        _TabMGTopLive_ProtoDecoder.LJ(tabMGTopLive);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
