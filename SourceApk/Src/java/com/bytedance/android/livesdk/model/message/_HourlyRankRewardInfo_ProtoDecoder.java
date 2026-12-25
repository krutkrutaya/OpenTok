package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.BorderInfo;
import com.bytedance.android.livesdk.model._BorderInfo_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _HourlyRankRewardInfo_ProtoDecoder implements 0HSW<HourlyRankRewardInfo> {
    public static HourlyRankRewardInfo LIZLLL(0Hat r5) {
        HourlyRankRewardInfo hourlyRankRewardInfo = new HourlyRankRewardInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return hourlyRankRewardInfo;
            }
            if (iLJI == 1) {
                hourlyRankRewardInfo.userId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                hourlyRankRewardInfo.assetId = r5.LJIIJJI();
            } else if (iLJI == 3) {
                hourlyRankRewardInfo.notifyMessage = _RoomNotifyMessage_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                hourlyRankRewardInfo.borderInfo = _BorderInfo_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        HourlyRankRewardInfo hourlyRankRewardInfo = (HourlyRankRewardInfo) obj;
        RoomNotifyMessage roomNotifyMessage = hourlyRankRewardInfo.notifyMessage;
        if (roomNotifyMessage != null) {
            _RoomNotifyMessage_ProtoDecoder.LJ(roomNotifyMessage);
        }
        BorderInfo borderInfo = hourlyRankRewardInfo.borderInfo;
        if (borderInfo != null) {
            _BorderInfo_ProtoDecoder.LJ(borderInfo);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
