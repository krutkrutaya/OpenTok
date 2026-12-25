package webcast.api.first_recharge;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;
import webcast.api.first_recharge.GetFirstRechargeInfoV2Resp;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class _GetFirstRechargeInfoV2Resp_FirstRechargeCampaignV2_ProtoDecoder implements 0HSW<GetFirstRechargeInfoV2Resp.FirstRechargeCampaignV2> {
    public static GetFirstRechargeInfoV2Resp.FirstRechargeCampaignV2 LIZLLL(0Hat r5) {
        GetFirstRechargeInfoV2Resp.FirstRechargeCampaignV2 firstRechargeCampaignV2 = new GetFirstRechargeInfoV2Resp.FirstRechargeCampaignV2();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return firstRechargeCampaignV2;
            }
            switch (iLJI) {
                case 1:
                    firstRechargeCampaignV2.isCashFirstCharge = 0HfH.LIZ(r5);
                    break;
                case 2:
                    firstRechargeCampaignV2.giftId = r5.LJIIJJI();
                    break;
                case 3:
                    firstRechargeCampaignV2.isShowCountdown = 0HfH.LIZ(r5);
                    break;
                case 4:
                    firstRechargeCampaignV2.expireTime = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    firstRechargeCampaignV2.totalFrozenCoins = r5.LJIIJ();
                    break;
                case 6:
                    firstRechargeCampaignV2.remainingFrozenCoins = r5.LJIIJ();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    firstRechargeCampaignV2.minimumNumberOfCoinsToUnlockFrozenCoins = r5.LJIIJ();
                    break;
                case 8:
                    firstRechargeCampaignV2.frozenCoinsForLargePackages = r5.LJIIJ();
                    break;
                case 9:
                    firstRechargeCampaignV2.frozenCoinsForSmallPackages = r5.LJIIJ();
                    break;
                case 10:
                    firstRechargeCampaignV2.rechargeCoinsForLargePackages = r5.LJIIJ();
                    break;
                case 11:
                    firstRechargeCampaignV2.rechargeCoinsForSmallPackages = r5.LJIIJ();
                    break;
                case 12:
                    firstRechargeCampaignV2.isFirstActiveConsumption = 0HfH.LIZ(r5);
                    break;
                case 13:
                    firstRechargeCampaignV2.firstCashRechargeTs = r5.LJIIJJI();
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
