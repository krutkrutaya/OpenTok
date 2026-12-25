package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.GetMultiGuestRecommendRoomsResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GetMultiGuestRecommendRoomsResponse_Extra_ProtoDecoder implements 0HSW<GetMultiGuestRecommendRoomsResponse.Extra> {
    public static GetMultiGuestRecommendRoomsResponse.Extra LIZLLL(0Hat r5) {
        GetMultiGuestRecommendRoomsResponse.Extra extra = new GetMultiGuestRecommendRoomsResponse.Extra();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return extra;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                extra.now = r5.LJIIJJI();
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
