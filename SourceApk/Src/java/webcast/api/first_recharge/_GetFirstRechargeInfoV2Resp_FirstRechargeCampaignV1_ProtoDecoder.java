package webcast.api.first_recharge;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.wallet.Diamond;
import com.bytedance.android.livesdk.wallet._Diamond_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;
import webcast.api.first_recharge.GetFirstRechargeInfoV2Resp;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GetFirstRechargeInfoV2Resp_FirstRechargeCampaignV1_ProtoDecoder implements 0HSW<GetFirstRechargeInfoV2Resp.FirstRechargeCampaignV1> {
    public static GetFirstRechargeInfoV2Resp.FirstRechargeCampaignV1 LIZLLL(0Hat r5) {
        GetFirstRechargeInfoV2Resp.FirstRechargeCampaignV1 firstRechargeCampaignV1 = new GetFirstRechargeInfoV2Resp.FirstRechargeCampaignV1();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return firstRechargeCampaignV1;
            }
            switch (iLJI) {
                case 1:
                    firstRechargeCampaignV1.isFirstCharge = 0HfH.LIZ(r5);
                    break;
                case 2:
                    firstRechargeCampaignV1.guideEffectRule = _GetFirstRechargeInfoV2Resp_FirstChargeGuideEffectRule_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    firstRechargeCampaignV1.defaultDiamond = _Diamond_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    firstRechargeCampaignV1.firstChargeGiftStyle = r5.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    firstRechargeCampaignV1.packageEntranceImage = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    firstRechargeCampaignV1.isGuideM2Account = 0HfH.LIZ(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        GetFirstRechargeInfoV2Resp.FirstRechargeCampaignV1 firstRechargeCampaignV1 = (GetFirstRechargeInfoV2Resp.FirstRechargeCampaignV1) obj;
        GetFirstRechargeInfoV2Resp.FirstChargeGuideEffectRule firstChargeGuideEffectRule = firstRechargeCampaignV1.guideEffectRule;
        if (firstChargeGuideEffectRule != null && firstChargeGuideEffectRule.enterRoomShowTime == null) {
            firstChargeGuideEffectRule.enterRoomShowTime = new ArrayList();
        }
        Diamond diamond = firstRechargeCampaignV1.defaultDiamond;
        if (diamond != null) {
            _Diamond_ProtoDecoder.LJ(diamond);
        }
        ImageModel imageModel = firstRechargeCampaignV1.packageEntranceImage;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
