package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.FansCommunityEventData;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _FansCommunityEventData_RedeemData_ProtoDecoder implements 0HSW<FansCommunityEventData.RedeemData> {
    public static FansCommunityEventData.RedeemData LIZLLL(0Hat r6) {
        FansCommunityEventData.RedeemData redeemData = new FansCommunityEventData.RedeemData();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return redeemData;
            }
            switch (iLJI) {
                case 1:
                    redeemData.decorationId = r6.LJIIJJI();
                    break;
                case 2:
                    redeemData.triggerAnimation = 0HfH.LIZ(r6);
                    break;
                case 3:
                    redeemData.triggerSystemMessage = 0HfH.LIZ(r6);
                    break;
                case 4:
                    redeemData.systemMessageDefaultPattern = 0HfH.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    redeemData.systemMessageTextKey = 0HfH.LIZLLL(r6);
                    break;
                case 6:
                    redeemData.systemMessageDecorationKey = 0HfH.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    redeemData.systemMessageUserName = 0HfH.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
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
