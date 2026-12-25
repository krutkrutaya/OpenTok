package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live._Room_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RandomMatchResult_ProtoDecoder implements 0HSW<RandomMatchResult> {
    public static RandomMatchResult LIZLLL(0Hat r5) {
        RandomMatchResult randomMatchResult = new RandomMatchResult();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return randomMatchResult;
            }
            switch (iLJI) {
                case 1:
                    randomMatchResult.recommendedRoom = _RecommendedRoom_ProtoDecoder.LIZLLL(r5);
                    break;
                case 2:
                    randomMatchResult.status = r5.LJIIJ();
                    break;
                case 3:
                    randomMatchResult.reqId = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    randomMatchResult.source = 0HfH.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    randomMatchResult.aggId = r5.LJIIJJI();
                    break;
                case 6:
                    randomMatchResult.linkerSessionId = 0HfH.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        Room room;
        RecommendedRoom recommendedRoom = ((RandomMatchResult) obj).recommendedRoom;
        if (recommendedRoom == null || (room = recommendedRoom.room) == null) {
            return;
        }
        _Room_ProtoDecoder.LJ(room);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
