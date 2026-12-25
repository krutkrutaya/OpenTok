package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class _GetShowContentParams_ProtoDecoder implements 0HSW<GetShowContentParams> {
    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GetShowContentParams getShowContentParams = new GetShowContentParams();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return getShowContentParams;
            }
            if (iLJI == 1) {
                getShowContentParams.roomId = r6.LJIIJJI();
            } else if (iLJI == 2) {
                getShowContentParams.channelId = r6.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r6);
            } else {
                getShowContentParams.showId = r6.LJIIJJI();
            }
        }
    }
}
