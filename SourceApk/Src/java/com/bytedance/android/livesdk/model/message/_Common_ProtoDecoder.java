package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _Common_ProtoDecoder implements 0HSW<Common> {
    public static Common LIZLLL(0Hat r5) {
        Common common = new Common();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return common;
            }
            switch (iLJI) {
                case 1:
                    common.method = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    common.msgId = r5.LJIIJJI();
                    break;
                case 3:
                    common.logId = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    common.createTime = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    common.fromIdc = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    common.monitor = r5.LJIIJ();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    common.isShowMsg = 0HfH.LIZ(r5);
                    break;
                case 8:
                    common.priorityScore = r5.LJIIJJI();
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
