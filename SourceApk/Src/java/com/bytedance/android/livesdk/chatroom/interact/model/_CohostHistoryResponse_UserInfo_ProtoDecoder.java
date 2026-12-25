package com.bytedance.android.livesdk.chatroom.interact.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.interact.model.CohostHistoryResponse;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live._Room_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CohostHistoryResponse_UserInfo_ProtoDecoder implements 0HSW<CohostHistoryResponse.UserInfo> {
    public static CohostHistoryResponse.UserInfo LIZLLL(0Hat r5) {
        CohostHistoryResponse.UserInfo userInfo = new CohostHistoryResponse.UserInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return userInfo;
            }
            if (iLJI == 1) {
                userInfo.room = _Room_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                userInfo.extraInfo = _RivalExtraInfo_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        CohostHistoryResponse.UserInfo userInfo = (CohostHistoryResponse.UserInfo) obj;
        Room room = userInfo.room;
        if (room != null) {
            _Room_ProtoDecoder.LJ(room);
        }
        RivalExtraInfo rivalExtraInfo = userInfo.extraInfo;
        if (rivalExtraInfo != null) {
            _RivalExtraInfo_ProtoDecoder.LJ(rivalExtraInfo);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
