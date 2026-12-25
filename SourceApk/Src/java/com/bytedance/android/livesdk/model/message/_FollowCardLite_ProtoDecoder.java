package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _FollowCardLite_ProtoDecoder implements 0HSW<FollowCardLite> {
    public static FollowCardLite LIZLLL(0Hat r6) {
        FollowCardLite followCardLite = new FollowCardLite();
        followCardLite.multiUidList = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return followCardLite;
            }
            switch (iLJI) {
                case 1:
                    followCardLite.followCardId = r6.LJIIJJI();
                    break;
                case 2:
                    followCardLite.uid = r6.LJIIJJI();
                    break;
                case 3:
                    followCardLite.multiUidList.add(Long.valueOf(r6.LJIIJJI()));
                    break;
                case 4:
                    followCardLite.uniqId = 0HfH.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    followCardLite.displayDuration = r6.LJIIJJI();
                    break;
                case 6:
                    followCardLite.cardStartTime = r6.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    followCardLite.cardEndTime = r6.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        FollowCardLite followCardLite = (FollowCardLite) obj;
        if (followCardLite.multiUidList == null) {
            followCardLite.multiUidList = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
