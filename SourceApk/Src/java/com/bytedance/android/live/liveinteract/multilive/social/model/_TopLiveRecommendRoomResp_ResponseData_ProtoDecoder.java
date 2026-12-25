package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.social.model.TopLiveRecommendRoomResp;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live._Room_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TopLiveRecommendRoomResp_ResponseData_ProtoDecoder implements 0HSW<TopLiveRecommendRoomResp.ResponseData> {
    public final void LIZ(Object obj) {
        Room room = ((TopLiveRecommendRoomResp.ResponseData) obj).room;
        if (room != null) {
            _Room_ProtoDecoder.LJ(room);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        TopLiveRecommendRoomResp.ResponseData responseData = new TopLiveRecommendRoomResp.ResponseData();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                responseData.room = _Room_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
