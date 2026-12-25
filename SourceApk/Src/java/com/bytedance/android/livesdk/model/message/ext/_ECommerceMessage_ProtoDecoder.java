package com.bytedance.android.livesdk.model.message.ext;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.AtmosphereTagInfo;
import com.bytedance.android.livesdk.model.message.BillboardInfo;
import com.bytedance.android.livesdk.model.message.CampaignBannerDisplay;
import com.bytedance.android.livesdk.model.message.FlashSaleAtmosphere;
import com.bytedance.android.livesdk.model.message.FlashSaleAtmosphereInfo;
import com.bytedance.android.livesdk.model.message.FlashSaleEnhancementInfo;
import com.bytedance.android.livesdk.model.message.PromotionInfo;
import com.bytedance.android.livesdk.model.message.RefreshLiveBagInfo;
import com.bytedance.android.livesdk.model.message._AtmosphereTagInfo_ProtoDecoder;
import com.bytedance.android.livesdk.model.message._BillboardDisplayResult_ProtoDecoder;
import com.bytedance.android.livesdk.model.message._BillboardInfo_ProtoDecoder;
import com.bytedance.android.livesdk.model.message._CampaignBannerDisplayResult_ProtoDecoder;
import com.bytedance.android.livesdk.model.message._CampaignBannerDisplay_ProtoDecoder;
import com.bytedance.android.livesdk.model.message._DispersionInfo_ProtoDecoder;
import com.bytedance.android.livesdk.model.message._FlashSaleAtmosphereInfo_ProtoDecoder;
import com.bytedance.android.livesdk.model.message._FlashSaleEnhancementInfo_ProtoDecoder;
import com.bytedance.android.livesdk.model.message._LivePermissionInfo_ProtoDecoder;
import com.bytedance.android.livesdk.model.message._ProductSnapShot_ProtoDecoder;
import com.bytedance.android.livesdk.model.message._PromotionInfo_ProtoDecoder;
import com.bytedance.android.livesdk.model.message._RefreshLiveBagInfo_ProtoDecoder;
import com.bytedance.android.livesdk.model.message._Voucher_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import webcast.data.oec_msg.OecLiveShoppingMessageV2;
import webcast.data.oec_msg._OecLiveShoppingMessageV2_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ECommerceMessage_ProtoDecoder implements 0HSW<ECommerceMessage> {
    public final void LIZ(Object obj) {
        FlashSaleAtmosphere flashSaleAtmosphere;
        FlashSaleEnhancementInfo flashSaleEnhancementInfo;
        ECommerceMessage eCommerceMessage = (ECommerceMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) eCommerceMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        TraceInfo traceInfo = eCommerceMessage.traceInfo;
        if (traceInfo != null) {
            if (traceInfo.traceTimeMap == null) {
                traceInfo.traceTimeMap = new HashMap();
            }
            if (traceInfo.daInfo == null) {
                traceInfo.daInfo = new HashMap();
            }
        }
        List list = eCommerceMessage.hotTags;
        if (list == null) {
            eCommerceMessage.hotTags = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator it2 = eCommerceMessage.hotTags.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        AtmosphereTagInfo atmosphereTagInfo = eCommerceMessage.atmosphereTagInfo;
        if (atmosphereTagInfo != null) {
            _AtmosphereTagInfo_ProtoDecoder.LJ(atmosphereTagInfo);
        }
        List list2 = eCommerceMessage.flashSaleAtmosphereInfo;
        if (list2 == null) {
            eCommerceMessage.flashSaleAtmosphereInfo = new ArrayList();
        } else if (!list2.isEmpty()) {
            for (FlashSaleAtmosphereInfo flashSaleAtmosphereInfo : eCommerceMessage.flashSaleAtmosphereInfo) {
                if (flashSaleAtmosphereInfo != null && (flashSaleAtmosphere = flashSaleAtmosphereInfo.flashSaleAtmosphere) != null && (flashSaleEnhancementInfo = flashSaleAtmosphere.enhancementInfo) != null) {
                    _FlashSaleEnhancementInfo_ProtoDecoder.LJ(flashSaleEnhancementInfo);
                }
            }
        }
        BillboardInfo billboardInfo = eCommerceMessage.billboardInfo;
        if (billboardInfo != null) {
            if (billboardInfo.billboardIds == null) {
                billboardInfo.billboardIds = new ArrayList();
            }
            if (billboardInfo.daInfo == null) {
                billboardInfo.daInfo = new HashMap();
            }
        }
        List list3 = eCommerceMessage.dispersionInfo;
        if (list3 == null) {
            eCommerceMessage.dispersionInfo = new ArrayList();
        } else if (!list3.isEmpty()) {
            Iterator it3 = eCommerceMessage.dispersionInfo.iterator();
            while (it3.hasNext()) {
                it3.next();
            }
        }
        PromotionInfo promotionInfo = eCommerceMessage.promotionInfo;
        if (promotionInfo != null && promotionInfo.productIds == null) {
            promotionInfo.productIds = new ArrayList();
        }
        CampaignBannerDisplay campaignBannerDisplay = eCommerceMessage.campaignBannerDisplay;
        if (campaignBannerDisplay != null && campaignBannerDisplay.daInfo == null) {
            campaignBannerDisplay.daInfo = new HashMap();
        }
        RefreshLiveBagInfo refreshLiveBagInfo = eCommerceMessage.refreshLiveBagInfo;
        if (refreshLiveBagInfo != null && refreshLiveBagInfo.refreshLiveBagTypes == null) {
            refreshLiveBagInfo.refreshLiveBagTypes = new ArrayList();
        }
        OecLiveShoppingMessageV2 oecLiveShoppingMessageV2 = eCommerceMessage.oecLiveShoppingMessageV2;
        if (oecLiveShoppingMessageV2 != null) {
            _OecLiveShoppingMessageV2_ProtoDecoder.LJ(oecLiveShoppingMessageV2);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r8) {
        ECommerceMessage eCommerceMessage = new ECommerceMessage();
        eCommerceMessage.flashSaleAtmosphereInfo = new ArrayList();
        eCommerceMessage.dispersionInfo = new ArrayList();
        eCommerceMessage.hotTags = new ArrayList();
        long jLIZJ = r8.LIZJ();
        while (true) {
            int iLJI = r8.LJI();
            if (iLJI == -1) {
                r8.LJ(jLIZJ);
                return eCommerceMessage;
            }
            if (iLJI == 100) {
                eCommerceMessage.oecLiveShoppingMessageV2 = _OecLiveShoppingMessageV2_ProtoDecoder.LIZLLL(r8);
            } else if (iLJI != 200) {
                switch (iLJI) {
                    case 1:
                        ((BaseMessage) eCommerceMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r8);
                        break;
                    case 2:
                        eCommerceMessage.actionType = r8.LJIIJ();
                        break;
                    case 3:
                        eCommerceMessage.liveProductNumber = r8.LJIIJ();
                        break;
                    case 4:
                        eCommerceMessage.popProduct = _PopProduct_ProtoDecoder.LIZLLL(r8);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        eCommerceMessage.traceInfo = _TraceInfo_ProtoDecoder.LIZLLL(r8);
                        break;
                    case 6:
                        eCommerceMessage.hotTags.add(_HotTag_ProtoDecoder.LIZLLL(r8));
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        eCommerceMessage.atmosphereTagInfo = _AtmosphereTagInfo_ProtoDecoder.LIZLLL(r8);
                        break;
                    case 8:
                        eCommerceMessage.livePermissionInfo = _LivePermissionInfo_ProtoDecoder.LIZLLL(r8);
                        break;
                    case 9:
                        eCommerceMessage.productSnapShot = _ProductSnapShot_ProtoDecoder.LIZLLL(r8);
                        break;
                    case 10:
                        eCommerceMessage.pinCardDelayTime = r8.LJIIJJI();
                        break;
                    case 11:
                        eCommerceMessage.flashSaleAtmosphereInfo.add(_FlashSaleAtmosphereInfo_ProtoDecoder.LIZLLL(r8));
                        break;
                    case 12:
                        eCommerceMessage.cardType = r8.LJIIJ();
                        break;
                    case 13:
                        eCommerceMessage.billboardInfo = _BillboardInfo_ProtoDecoder.LIZLLL(r8);
                        break;
                    case 14:
                        eCommerceMessage.billboardDisplayResult = _BillboardDisplayResult_ProtoDecoder.LIZLLL(r8);
                        break;
                    case 15:
                        eCommerceMessage.dispersionInfo.add(_DispersionInfo_ProtoDecoder.LIZLLL(r8));
                        break;
                    case 16:
                        eCommerceMessage.promotionInfo = _PromotionInfo_ProtoDecoder.LIZLLL(r8);
                        break;
                    case 17:
                        eCommerceMessage.campaignBannerDisplayResult = _CampaignBannerDisplayResult_ProtoDecoder.LIZLLL(r8);
                        break;
                    case 18:
                        eCommerceMessage.campaignBannerDisplay = _CampaignBannerDisplay_ProtoDecoder.LIZLLL(r8);
                        break;
                    case 19:
                        eCommerceMessage.refreshLiveBagInfo = _RefreshLiveBagInfo_ProtoDecoder.LIZLLL(r8);
                        break;
                    case 20:
                        eCommerceMessage.anchorPinCardResetType = r8.LJIIJ();
                        break;
                    case 21:
                        eCommerceMessage.voucher = _Voucher_ProtoDecoder.LIZLLL(r8);
                        break;
                    default:
                        0HfH.LJ(r8);
                        break;
                }
            } else {
                eCommerceMessage.messageInfo = 0HfH.LIZLLL(r8);
            }
        }
    }
}
