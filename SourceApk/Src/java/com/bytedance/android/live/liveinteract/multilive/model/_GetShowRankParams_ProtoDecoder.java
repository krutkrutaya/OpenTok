package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GetShowRankParams_ProtoDecoder implements 0HSW<GetShowRankParams> {
    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GetShowRankParams getShowRankParams = new GetShowRankParams();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return getShowRankParams;
            }
            if (iLJI == 1) {
                getShowRankParams.roomId = r6.LJIIJJI();
            } else if (iLJI == 2) {
                getShowRankParams.channelId = r6.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r6);
            } else {
                getShowRankParams.showId = r6.LJIIJJI();
            }
        }
    }
}
