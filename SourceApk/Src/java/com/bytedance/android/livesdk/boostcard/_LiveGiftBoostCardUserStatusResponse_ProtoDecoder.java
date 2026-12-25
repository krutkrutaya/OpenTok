package com.bytedance.android.livesdk.boostcard;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LiveGiftBoostCardUserStatusResponse_ProtoDecoder implements 0HSW<LiveGiftBoostCardUserStatusResponse> {
    public final void LIZ(Object obj) {
        LiveGiftBoostCardUserStatusResponse liveGiftBoostCardUserStatusResponse = (LiveGiftBoostCardUserStatusResponse) obj;
        List<BoostedUsersPoint> list = liveGiftBoostCardUserStatusResponse.mPoints;
        if (list == null) {
            liveGiftBoostCardUserStatusResponse.mPoints = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<BoostedUsersPoint> it2 = liveGiftBoostCardUserStatusResponse.mPoints.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        LiveGiftBoostCardUserStatusResponse liveGiftBoostCardUserStatusResponse = new LiveGiftBoostCardUserStatusResponse();
        liveGiftBoostCardUserStatusResponse.mPoints = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return liveGiftBoostCardUserStatusResponse;
            }
            if (iLJI == 1) {
                liveGiftBoostCardUserStatusResponse.mTotalUsers = r6.LJIIJJI();
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                liveGiftBoostCardUserStatusResponse.mPoints.add(_BoostedUsersPoint_ProtoDecoder.LIZLLL(r6));
            }
        }
    }
}
