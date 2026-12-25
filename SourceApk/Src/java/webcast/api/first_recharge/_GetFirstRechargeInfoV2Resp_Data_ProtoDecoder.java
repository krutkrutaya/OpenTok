package webcast.api.first_recharge;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.wallet.Diamond;
import com.bytedance.android.livesdk.wallet._Diamond_ProtoDecoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import webcast.api.first_recharge.GetFirstRechargeInfoV2Resp;
import webcast.data.TouchPointData;
import webcast.data._TouchPointData_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GetFirstRechargeInfoV2Resp_Data_ProtoDecoder implements 0HSW<GetFirstRechargeInfoV2Resp.Data> {
    public static GetFirstRechargeInfoV2Resp.Data LIZLLL(0Hat r5) {
        GetFirstRechargeInfoV2Resp.Data data = new GetFirstRechargeInfoV2Resp.Data();
        data.tpDataList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return data;
            }
            if (iLJI != 100) {
                switch (iLJI) {
                    case 1:
                        data.campaignType = r5.LJIIJ();
                        break;
                    case 2:
                        data.firstRechargeCampaignV1 = _GetFirstRechargeInfoV2Resp_FirstRechargeCampaignV1_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 3:
                        data.firstRechargeCampaignV2 = _GetFirstRechargeInfoV2Resp_FirstRechargeCampaignV2_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 4:
                        data.campaignSchemaUrl = 0HfH.LIZLLL(r5);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        data.commonCampaignInfo = _GetFirstRechargeInfoV2Resp_CommonCampaignInfo_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 6:
                        data.serverUnixTime = r5.LJIIJJI();
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        data.campaignFaqUrl = 0HfH.LIZLLL(r5);
                        break;
                    default:
                        0HfH.LJ(r5);
                        break;
                }
            } else {
                data.tpDataList.add(_TouchPointData_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(GetFirstRechargeInfoV2Resp.Data data) {
        GetFirstRechargeInfoV2Resp.FirstRechargeCampaignV1 firstRechargeCampaignV1 = data.firstRechargeCampaignV1;
        if (firstRechargeCampaignV1 != null) {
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
        GetFirstRechargeInfoV2Resp.CommonCampaignInfo commonCampaignInfo = data.commonCampaignInfo;
        if (commonCampaignInfo != null) {
            _GetFirstRechargeInfoV2Resp_CommonCampaignInfo_ProtoDecoder.LJ(commonCampaignInfo);
        }
        List<TouchPointData> list = data.tpDataList;
        if (list == null) {
            data.tpDataList = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (TouchPointData touchPointData : data.tpDataList) {
            if (touchPointData != null && touchPointData.logExtra == null) {
                touchPointData.logExtra = new HashMap();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GetFirstRechargeInfoV2Resp.Data) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
