package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _QueueInfo_ProtoDecoder implements 0HSW<QueueInfo> {
    public static QueueInfo LIZLLL(0Hat r5) {
        QueueInfo queueInfo = new QueueInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return queueInfo;
            }
            switch (iLJI) {
                case 1:
                    queueInfo.queueId = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    queueInfo.status = r5.LJIIJ();
                    break;
                case 3:
                    queueInfo.queueTitle = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    queueInfo.memberCount = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    queueInfo.currentUserId = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    queueInfo.joinStatus = r5.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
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
