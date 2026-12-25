package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.social.model.RandomMatchStartResp;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live._Room_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RandomMatchStartResp_ResponseData_ProtoDecoder implements 0HSW<RandomMatchStartResp.ResponseData> {
    public static RandomMatchStartResp.ResponseData LIZLLL(0Hat r5) {
        RandomMatchStartResp.ResponseData responseData = new RandomMatchStartResp.ResponseData();
        responseData.recommendedRooms = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                responseData.recommendedRooms.add(_RecommendedRoom_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(RandomMatchStartResp.ResponseData responseData) {
        Room room;
        List<RecommendedRoom> list = responseData.recommendedRooms;
        if (list == null) {
            responseData.recommendedRooms = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (RecommendedRoom recommendedRoom : responseData.recommendedRooms) {
            if (recommendedRoom != null && (room = recommendedRoom.room) != null) {
                _Room_ProtoDecoder.LJ(room);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((RandomMatchStartResp.ResponseData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
