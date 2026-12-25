package com.bytedance.android.livesdk.chatroom.interact.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class _RivalExtraInfo_ReserveInfo_ProtoDecoder implements 0HSW<RivalExtraInfo$ReserveInfo> {
    public static RivalExtraInfo$ReserveInfo LIZLLL(0Hat r5) {
        RivalExtraInfo$ReserveInfo rivalExtraInfo$ReserveInfo = new RivalExtraInfo$ReserveInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return rivalExtraInfo$ReserveInfo;
            }
            switch (iLJI) {
                case 1:
                    rivalExtraInfo$ReserveInfo.reservationId = r5.LJIIJJI();
                    break;
                case 2:
                    rivalExtraInfo$ReserveInfo.replyStatus = r5.LJIIJ();
                    break;
                case 3:
                    rivalExtraInfo$ReserveInfo.bubbleTip = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    rivalExtraInfo$ReserveInfo.responseTime = r5.LJIIJJI();
                    break;
                case 5:
                    rivalExtraInfo$ReserveInfo.isReservationSender = 0HfH.LIZ(r5);
                    break;
                case 6:
                    rivalExtraInfo$ReserveInfo.createdTimestamp = r5.LJIIJJI();
                    break;
                case Http2.TYPE_GOAWAY /* 7 */:
                    rivalExtraInfo$ReserveInfo.viewed = 0HfH.LIZ(r5);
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
