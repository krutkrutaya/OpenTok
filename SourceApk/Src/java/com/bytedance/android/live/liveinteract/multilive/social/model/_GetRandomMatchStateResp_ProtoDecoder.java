package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live._Room_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GetRandomMatchStateResp_ProtoDecoder implements 0HSW<GetRandomMatchStateResp> {
    public final void LIZ(Object obj) {
        RecommendedRoom recommendedRoom;
        Room room;
        RandomMatchResult randomMatchResult = ((GetRandomMatchStateResp) obj).data;
        if (randomMatchResult == null || (recommendedRoom = randomMatchResult.recommendedRoom) == null || (room = recommendedRoom.room) == null) {
            return;
        }
        _Room_ProtoDecoder.LJ(room);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GetRandomMatchStateResp getRandomMatchStateResp = new GetRandomMatchStateResp();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return getRandomMatchStateResp;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                getRandomMatchStateResp.data = _RandomMatchResult_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
