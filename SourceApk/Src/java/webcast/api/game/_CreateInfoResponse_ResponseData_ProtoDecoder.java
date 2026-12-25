package webcast.api.game;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.android.livesdk.model.message.GameRevenueTipsMessage;
import com.bytedance.android.livesdk.model.message._GameRevenueTipsMessage_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live._EnlargeViewInfo_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;
import webcast.api.game.CreateInfoResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CreateInfoResponse_ResponseData_ProtoDecoder implements 0HSW<CreateInfoResponse.ResponseData> {
    public static CreateInfoResponse.ResponseData LIZLLL(0Hat r6) {
        CreateInfoResponse.ResponseData responseData = new CreateInfoResponse.ResponseData();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return responseData;
            }
            switch (iLJI) {
                case 1:
                    responseData.tnsReportIntervalMs = r6.LJIIJJI();
                    break;
                case 2:
                    responseData.cliTnsCollectIntervalMs = r6.LJIIJJI();
                    break;
                case 3:
                    responseData.openLsNotify = _OpenLsNotifyInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 4:
                    responseData.serverTimestamp = r6.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    responseData.hasLiveStudioLogin = 0HfH.LIZ(r6);
                    break;
                case 6:
                    responseData.haveMutilGuestPermission = 0HfH.LIZ(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    responseData.haveDualDeviceCamera = 0HfH.LIZ(r6);
                    break;
                case 8:
                    responseData.haveScreenshotRecord = 0HfH.LIZ(r6);
                    break;
                case 9:
                    responseData.tips = _Text_ProtoDecoder.LIZLLL(r6);
                    break;
                case 10:
                    responseData.inGameInfo = _InGameInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 11:
                    responseData.useCustomCover = 0HfH.LIZ(r6);
                    break;
                case 12:
                    responseData.allowMultiStream = 0HfH.LIZ(r6);
                    break;
                case 13:
                    responseData.enableLiveStudioMonitor = 0HfH.LIZ(r6);
                    break;
                case 14:
                    responseData.revenueTips = _GameRevenueTipsMessage_ProtoDecoder.LIZLLL(r6);
                    break;
                case 15:
                    responseData.bannerData = _GameBannerContainer_ProtoDecoder.LIZLLL(r6);
                    break;
                case 16:
                    responseData.monetizationTipsConfig = _MonetizationTipsConfig_ProtoDecoder.LIZLLL(r6);
                    break;
                case 17:
                    responseData.anchorFirstGameGoLiveTs = r6.LJIIJJI();
                    break;
                case 18:
                    responseData.isGameAnchor = 0HfH.LIZ(r6);
                    break;
                case 19:
                    responseData.userSettingDetail = r6.LJIIJJI();
                    break;
                case 20:
                    responseData.guessResultNoticeTime = r6.LJIIJJI();
                    break;
                case 21:
                    responseData.enablePhoneAsCamera = r6.LJIIJJI();
                    break;
                case 22:
                    responseData.noiceReductionInfo = _NoiceReductionInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 23:
                    responseData.tnsLidLanguage = _TnsLidLanguage_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                    responseData.extendedChatPenetrationPromotionInfo = _ExtendedChatPenetrationPromotionInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 25:
                    responseData.haveSuperFansPermission = 0HfH.LIZ(r6);
                    break;
                case 26:
                    responseData.haveAiScriptPermission = 0HfH.LIZ(r6);
                    break;
                case 27:
                    responseData.enlargeView = _EnlargeViewInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 28:
                    responseData.enableEnlargeTips = 0HfH.LIZ(r6);
                    break;
                case 29:
                    responseData.audioViolationsInfo = _AudioViolationsInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 30:
                    responseData.haveCueScriptPermission = 0HfH.LIZ(r6);
                    break;
                case 31:
                    responseData.hasOralAbilityForAiScript = 0HfH.LIZ(r6);
                    break;
                case 32:
                    responseData.enableUseNewLiveGoalWarning = 0HfH.LIZ(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public static void LJ(CreateInfoResponse.ResponseData responseData) {
        Text text = responseData.tips;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        InGameInfo inGameInfo = responseData.inGameInfo;
        if (inGameInfo != null && inGameInfo.allowGuideGametagIds == null) {
            inGameInfo.allowGuideGametagIds = new ArrayList();
        }
        GameRevenueTipsMessage gameRevenueTipsMessage = responseData.revenueTips;
        if (gameRevenueTipsMessage != null) {
            _GameRevenueTipsMessage_ProtoDecoder.LJ(gameRevenueTipsMessage);
        }
        GameBannerContainer gameBannerContainer = responseData.bannerData;
        if (gameBannerContainer != null) {
            _GameBannerContainer_ProtoDecoder.LJ(gameBannerContainer);
        }
        MonetizationTipsConfig monetizationTipsConfig = responseData.monetizationTipsConfig;
        if (monetizationTipsConfig != null && monetizationTipsConfig.revenueTipsTriggerTime == null) {
            monetizationTipsConfig.revenueTipsTriggerTime = new ArrayList();
        }
        TnsLidLanguage tnsLidLanguage = responseData.tnsLidLanguage;
        if (tnsLidLanguage != null) {
            if (tnsLidLanguage.predictLanguage == null) {
                tnsLidLanguage.predictLanguage = new ArrayList();
            }
            if (tnsLidLanguage.originLanguage == null) {
                tnsLidLanguage.originLanguage = new ArrayList();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((CreateInfoResponse.ResponseData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
