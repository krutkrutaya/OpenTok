package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _AfAdsNoticeMessage_ProtoDecoder implements 0HSW<AfAdsNoticeMessage> {
    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        AfAdsNoticeMessage afAdsNoticeMessage = new AfAdsNoticeMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return afAdsNoticeMessage;
            }
            switch (iLJI) {
                case 1:
                    afAdsNoticeMessage.adsetId = 0HfH.LIZLLL(r6);
                    break;
                case 2:
                    afAdsNoticeMessage.appId = 0HfH.LIZLLL(r6);
                    break;
                case 3:
                    afAdsNoticeMessage.country = 0HfH.LIZLLL(r6);
                    break;
                case 4:
                    afAdsNoticeMessage.channel = 0HfH.LIZLLL(r6);
                    break;
                case 5:
                    afAdsNoticeMessage.appIdStr = 0HfH.LIZLLL(r6);
                    break;
                case 6:
                    afAdsNoticeMessage.appName = 0HfH.LIZLLL(r6);
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    afAdsNoticeMessage.appsflyerDeviceId = 0HfH.LIZLLL(r6);
                    break;
                case 8:
                    afAdsNoticeMessage.campaignId = 0HfH.LIZLLL(r6);
                    break;
                case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                    afAdsNoticeMessage.campaign = 0HfH.LIZLLL(r6);
                    break;
                case 10:
                    afAdsNoticeMessage.clickUrl = 0HfH.LIZLLL(r6);
                    break;
                case 11:
                    afAdsNoticeMessage.conversionType = 0HfH.LIZLLL(r6);
                    break;
                case 12:
                    afAdsNoticeMessage.eventName = 0HfH.LIZLLL(r6);
                    break;
                case 13:
                    afAdsNoticeMessage.eventTime = r6.LJIIJJI();
                    break;
                case 14:
                    afAdsNoticeMessage.idfv = 0HfH.LIZLLL(r6);
                    break;
                case 15:
                    afAdsNoticeMessage.idfa = 0HfH.LIZLLL(r6);
                    break;
                case 16:
                    afAdsNoticeMessage.googleAid = 0HfH.LIZLLL(r6);
                    break;
                case 17:
                    afAdsNoticeMessage.androidId = 0HfH.LIZLLL(r6);
                    break;
                case 18:
                    afAdsNoticeMessage.sub5 = 0HfH.LIZLLL(r6);
                    break;
                case 19:
                    afAdsNoticeMessage.installTime = r6.LJIIJJI();
                    break;
                case 20:
                    afAdsNoticeMessage.mediaSource = 0HfH.LIZLLL(r6);
                    break;
                case 21:
                    afAdsNoticeMessage.platform = 0HfH.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}
