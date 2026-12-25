package webcast.data.oec_msg;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AuctionInfo_ProtoDecoder implements 0HSW<AuctionInfo> {
    public static AuctionInfo LIZLLL(0Hat r10) {
        AuctionInfo auctionInfo = new AuctionInfo();
        auctionInfo.traceTimeMap = new HashMap();
        auctionInfo.scrollElementList = new ArrayList();
        long jLIZJ = r10.LIZJ();
        while (true) {
            int iLJI = r10.LJI();
            if (iLJI == -1) {
                r10.LJ(jLIZJ);
                return auctionInfo;
            }
            if (iLJI != 100) {
                switch (iLJI) {
                    case 1:
                        auctionInfo.auctionId = r10.LJIIJJI();
                        break;
                    case 2:
                        auctionInfo.productId = r10.LJIIJJI();
                        break;
                    case 3:
                        auctionInfo.versionTime = r10.LJIIJJI();
                        break;
                    case 4:
                        auctionInfo.startTime = r10.LJIIJJI();
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        auctionInfo.endTime = r10.LJIIJJI();
                        break;
                    case 6:
                        auctionInfo.auctionWinner = _UserInfo_ProtoDecoder.LIZLLL(r10);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        auctionInfo.winnerBidPrice = _PriceItem_ProtoDecoder.LIZLLL(r10);
                        break;
                    case 8:
                        auctionInfo.nextBidPrice = _PriceItem_ProtoDecoder.LIZLLL(r10);
                        break;
                    case 9:
                        auctionInfo.suffix = 0HfH.LIZLLL(r10);
                        break;
                    case 10:
                        auctionInfo.extendAuctionCfg = _ExtendAuctionCfg_ProtoDecoder.LIZLLL(r10);
                        break;
                    case 11:
                        auctionInfo.auctionTextType = r10.LJIIJ();
                        break;
                    case 12:
                        auctionInfo.scrollElementList.add(_ScrollElement_ProtoDecoder.LIZLLL(r10));
                        break;
                    case 13:
                        auctionInfo.rewardItem = _ScrollElement_ProtoDecoder.LIZLLL(r10);
                        break;
                    case 14:
                        auctionInfo.drawingStateTextType = r10.LJIIJ();
                        break;
                    case 15:
                        auctionInfo.auctionConfigId = r10.LJIIJJI();
                        break;
                    case 16:
                        auctionInfo.auctionType = r10.LJIIJ();
                        break;
                    case 17:
                        auctionInfo.auctionStatus = r10.LJIIJ();
                        break;
                    case 18:
                        auctionInfo.isCarousel = 0HfH.LIZ(r10);
                        break;
                    case 19:
                        auctionInfo.carouselCfg = _CarouselCfg_ProtoDecoder.LIZLLL(r10);
                        break;
                    case 20:
                        auctionInfo.auctionTextTypeInt = r10.LJIIJ();
                        break;
                    case 21:
                        auctionInfo.drawingStateTextTypeInt = r10.LJIIJ();
                        break;
                    case 22:
                        auctionInfo.versionTimeStr = 0HfH.LIZLLL(r10);
                        break;
                    case 23:
                        long jLIZJ2 = r10.LIZJ();
                        String strLIZLLL = null;
                        String strLIZLLL2 = null;
                        while (true) {
                            int iLJI2 = r10.LJI();
                            if (iLJI2 == -1) {
                                r10.LJ(jLIZJ2);
                                if (strLIZLLL == null) {
                                    throw new IllegalStateException("Map key must not be null!");
                                }
                                if (strLIZLLL2 == null) {
                                    throw new IllegalStateException("Map value must not be null!");
                                }
                                auctionInfo.traceTimeMap.put(strLIZLLL, strLIZLLL2);
                                break;
                            } else if (iLJI2 == 1) {
                                strLIZLLL = 0HfH.LIZLLL(r10);
                            } else if (iLJI2 == 2) {
                                strLIZLLL2 = 0HfH.LIZLLL(r10);
                            }
                        }
                    case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                        auctionInfo.easterEgg = _EasterEgg_ProtoDecoder.LIZLLL(r10);
                        break;
                    case 25:
                        auctionInfo.auctionKnockPerformMiddleTextType = r10.LJIIJ();
                        break;
                    case 26:
                        auctionInfo.auctionKnockPerformBottomRightTextType = r10.LJIIJ();
                        break;
                    case 27:
                        auctionInfo.auctionIdStr = 0HfH.LIZLLL(r10);
                        break;
                    case 28:
                        auctionInfo.auctionConfigIdStr = 0HfH.LIZLLL(r10);
                        break;
                    case 29:
                        auctionInfo.auctionCardBottomTextType = r10.LJIIJ();
                        break;
                    case 30:
                        auctionInfo.auctionCardTitleTextType = r10.LJIIJ();
                        break;
                    case 31:
                        auctionInfo.surpriseSetRemainItemCount = r10.LJIIJ();
                        break;
                    case 32:
                        auctionInfo.auctionEventTypeInt = r10.LJIIJ();
                        break;
                    case 33:
                        auctionInfo.bidPanel = _BidPanel_ProtoDecoder.LIZLLL(r10);
                        break;
                    default:
                        0HfH.LJ(r10);
                        break;
                }
            } else {
                auctionInfo.lynxCardInfo = 0HfH.LIZLLL(r10);
            }
        }
    }

    public static void LJ(AuctionInfo auctionInfo) {
        ImageModel imageModel;
        UserInfo userInfo = auctionInfo.auctionWinner;
        if (userInfo != null && (imageModel = userInfo.avatar) != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        List<ScrollElement> list = auctionInfo.scrollElementList;
        if (list == null) {
            auctionInfo.scrollElementList = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<ScrollElement> it2 = auctionInfo.scrollElementList.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        CarouselCfg carouselCfg = auctionInfo.carouselCfg;
        if (carouselCfg != null && carouselCfg.textStatusList == null) {
            carouselCfg.textStatusList = new ArrayList();
        }
        if (auctionInfo.traceTimeMap == null) {
            auctionInfo.traceTimeMap = new HashMap();
        }
    }

    public final void LIZ(Object obj) {
        LJ((AuctionInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
