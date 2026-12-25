package webcast.api.feed;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MGJoinLiveBtn_ProtoDecoder implements 0HSW<MGJoinLiveBtn> {
    public static MGJoinLiveBtn LIZLLL(0Hat r5) {
        MGJoinLiveBtn mGJoinLiveBtn = new MGJoinLiveBtn();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return mGJoinLiveBtn;
            }
            if (iLJI != 7) {
                0HfH.LJ(r5);
            } else {
                mGJoinLiveBtn.innerFeedMgAggId = r5.LJIIJJI();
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
