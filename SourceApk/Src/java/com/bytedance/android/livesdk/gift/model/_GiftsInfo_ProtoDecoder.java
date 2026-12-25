package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.gift.model.GiftsInfo;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.android.livesdk.model.GiftPanelBanner;
import com.bytedance.android.livesdk.model._GiftPanelBanner_ProtoDecoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _GiftsInfo_ProtoDecoder implements 0HSW<GiftsInfo> {
    public static GiftsInfo LIZLLL(0Hat r14) {
        GiftsInfo giftsInfo = new GiftsInfo();
        giftsInfo.giftGroupInfos = new ArrayList();
        giftsInfo.comboBar = new HashMap();
        giftsInfo.limitedTimeRewardGiftInfos = new ArrayList();
        giftsInfo.giftComboInfos = new ArrayList();
        giftsInfo.giftIconGuideInfos = new ArrayList();
        giftsInfo.musicGiftMoods = new HashMap();
        long jLIZJ = r14.LIZJ();
        while (true) {
            int iLJI = r14.LJI();
            if (iLJI == -1) {
                r14.LJ(jLIZJ);
                return giftsInfo;
            }
            if (iLJI == 1) {
                giftsInfo.newGiftId = Long.valueOf(r14.LJIIJJI());
            } else if (iLJI == 3) {
                giftsInfo.mFastGiftId = r14.LJIIJJI();
            } else if (iLJI == 4) {
                giftsInfo.giftWords = 0HfH.LIZLLL(r14);
            } else if (iLJI == 5) {
                giftsInfo.giftGroupInfos.add(_GiftGroupCount_ProtoDecoder.LIZLLL(r14));
            } else if (iLJI == 10) {
                giftsInfo.hideRecharge = 0HfH.LIZ(r14);
            } else if (iLJI != 11) {
                Long lValueOf = null;
                switch (iLJI) {
                    case 13:
                        giftsInfo.giftComboInfos.add(_GiftComboInfo_ProtoDecoder.LIZLLL(r14));
                        break;
                    case 14:
                        giftsInfo.showFirstRechargeEntrance = Boolean.valueOf(0HfH.LIZ(r14));
                        break;
                    case 15:
                        giftsInfo.enableFirstRechargeDynamicEffect = Boolean.valueOf(0HfH.LIZ(r14));
                        break;
                    case 16:
                        giftsInfo.firstRechargeGiftInfo = _LiveLimitedTimeDiscountGiftInfo_ProtoDecoder.LIZLLL(r14);
                        break;
                    case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                        giftsInfo.compensationGiftInfo = _LiveLimitedTimeDiscountGiftInfo_ProtoDecoder.LIZLLL(r14);
                        break;
                    case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                        giftsInfo.giftIconInfo = _GiftIconInfo_ProtoDecoder.LIZLLL(r14);
                        break;
                    case 19:
                        giftsInfo.recentlySentColorGiftId = Long.valueOf(r14.LJIIJJI());
                        break;
                    case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                        giftsInfo.defaultLocColorGiftId = Long.valueOf(r14.LJIIJJI());
                        break;
                    case 21:
                        giftsInfo.colorGiftIconAnimation = _ImageModel_ProtoDecoder.LIZLLL(r14);
                        break;
                    case 22:
                        giftsInfo.recommendRandomGiftId = Long.valueOf(r14.LJIIJJI());
                        break;
                    case 23:
                        giftsInfo.giftPollInfo = _GiftPollInfo_ProtoDecoder.LIZLLL(r14);
                        break;
                    case 24:
                        giftsInfo.riskCtl = _RiskCtl_ProtoDecoder.LIZLLL(r14);
                        break;
                    case 25:
                        giftsInfo.freqLimitGiftInfo = _FreqLimitGiftInfo_ProtoDecoder.LIZLLL(r14);
                        break;
                    case 26:
                        giftsInfo.isUniversal = 0HfH.LIZ(r14);
                        break;
                    case 27:
                        giftsInfo.bannerGiftBoxIcon = _ImageModel_ProtoDecoder.LIZLLL(r14);
                        break;
                    case 28:
                        giftsInfo.isDisplayGiftBox = 0HfH.LIZ(r14);
                        break;
                    case 29:
                        giftsInfo.giftBoxSchemeUrl = 0HfH.LIZLLL(r14);
                        break;
                    case 30:
                        giftsInfo.liveGoalLabelIcon = _ImageModel_ProtoDecoder.LIZLLL(r14);
                        break;
                    case 31:
                        giftsInfo.liveGoalBanner = _GiftPanelBanner_ProtoDecoder.LIZLLL(r14);
                        break;
                    case 32:
                        giftsInfo.limitedTimeRewardGiftInfos.add(_GiftsInfo_LimitedTimeRewardGiftInfo_ProtoDecoder.LIZLLL(r14));
                        break;
                    case LiveToolbarIconStyleSetting.GRAY_WITHOUT_TEXT /* 33 */:
                        giftsInfo.teamRankProgress = _TeamRankProgress_ProtoDecoder.LIZLLL(r14);
                        break;
                    case LiveToolbarIconStyleSetting.COLORFUL_WITHOUT_TEXT /* 34 */:
                        giftsInfo.panelGiftGalleryIcon = _ImageModel_ProtoDecoder.LIZLLL(r14);
                        break;
                    case 35:
                        giftsInfo.giftGalleryDetailPageSchemeUrl = 0HfH.LIZLLL(r14);
                        break;
                    case LiveToolbarIconStyleSetting.HIGHLIGHT_WITHOUT_TEXT /* 36 */:
                        giftsInfo.strategyContext = 0HfH.LIZLLL(r14);
                        break;
                    case 37:
                        giftsInfo.giftChallengeProgress = _GiftChallengeProgress_ProtoDecoder.LIZLLL(r14);
                        break;
                    case 38:
                        giftsInfo.giftGalleryInfo = _GiftsInfo_GiftGalleryInfo_ProtoDecoder.LIZLLL(r14);
                        break;
                    case 39:
                        giftsInfo.batchGiftInfo = _GiftsInfo_BatchGiftInfo_ProtoDecoder.LIZLLL(r14);
                        break;
                    case 40:
                        giftsInfo.isVaultEoyBonusEligible = 0HfH.LIZ(r14);
                        break;
                    case 41:
                        giftsInfo.pointsGiftInfo = _GiftsInfo_UGPointsGiftInfo_ProtoDecoder.LIZLLL(r14);
                        break;
                    case 42:
                        giftsInfo.levelUpGiftInfo = _GiftsInfo_LevelUpGiftInfo_ProtoDecoder.LIZLLL(r14);
                        break;
                    case 43:
                        giftsInfo.beaconBubbleInfo = _GiftsInfo_BeaconBubbleInfo_ProtoDecoder.LIZLLL(r14);
                        break;
                    case 44:
                        giftsInfo.serverStrategyContext = _GiftsInfo_ServerStrategyContext_ProtoDecoder.LIZLLL(r14);
                        break;
                    case 45:
                        giftsInfo.viewerPicksInfo = _GiftsInfo_ViewerPicksInfo_ProtoDecoder.LIZLLL(r14);
                        break;
                    case 46:
                        giftsInfo.speedyGiftGreyIcon = _ImageModel_ProtoDecoder.LIZLLL(r14);
                        break;
                    case 47:
                        giftsInfo.speedyGiftDefaultIcon = _ImageModel_ProtoDecoder.LIZLLL(r14);
                        break;
                    case 48:
                        long jLIZJ2 = r14.LIZJ();
                        ComboBar comboBarLIZLLL = null;
                        while (true) {
                            int iLJI2 = r14.LJI();
                            if (iLJI2 == -1) {
                                r14.LJ(jLIZJ2);
                                if (lValueOf == null) {
                                    throw new IllegalStateException("Map key must not be null!");
                                }
                                if (comboBarLIZLLL == null) {
                                    throw new IllegalStateException("Map value must not be null!");
                                }
                                giftsInfo.comboBar.put(lValueOf, comboBarLIZLLL);
                                break;
                            } else if (iLJI2 == 1) {
                                lValueOf = Long.valueOf(r14.LJIIJJI());
                            } else if (iLJI2 == 2) {
                                comboBarLIZLLL = _ComboBar_ProtoDecoder.LIZLLL(r14);
                            }
                        }
                    case 49:
                        giftsInfo.giftIconGuideInfos.add(_GiftIconGuideInfo_ProtoDecoder.LIZLLL(r14));
                        break;
                    case 50:
                        giftsInfo.giftCampaignProgress = _GiftCampaignProgress_ProtoDecoder.LIZLLL(r14);
                        break;
                    case 51:
                        long jLIZJ3 = r14.LIZJ();
                        MusicGiftMood musicGiftMoodLIZLLL = null;
                        while (true) {
                            int iLJI3 = r14.LJI();
                            if (iLJI3 == -1) {
                                r14.LJ(jLIZJ3);
                                if (lValueOf == null) {
                                    throw new IllegalStateException("Map key must not be null!");
                                }
                                if (musicGiftMoodLIZLLL == null) {
                                    throw new IllegalStateException("Map value must not be null!");
                                }
                                giftsInfo.musicGiftMoods.put(lValueOf, musicGiftMoodLIZLLL);
                                break;
                            } else if (iLJI3 == 1) {
                                lValueOf = Long.valueOf(r14.LJIIJJI());
                            } else if (iLJI3 == 2) {
                                musicGiftMoodLIZLLL = _MusicGiftMood_ProtoDecoder.LIZLLL(r14);
                            }
                        }
                    default:
                        0HfH.LJ(r14);
                        break;
                }
            } else {
                giftsInfo.giftEntranceIcon = _ImageModel_ProtoDecoder.LIZLLL(r14);
            }
        }
    }

    public static void LJ(GiftsInfo giftsInfo) {
        ImageModel imageModel;
        GiftPanelBanner giftPanelBanner;
        ImageModel imageModel2;
        List<GiftGroupCount> list = giftsInfo.giftGroupInfos;
        if (list == null) {
            giftsInfo.giftGroupInfos = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<GiftGroupCount> it = giftsInfo.giftGroupInfos.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
        ImageModel imageModel3 = giftsInfo.giftEntranceIcon;
        if (imageModel3 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel3);
        }
        List<GiftComboInfo> list2 = giftsInfo.giftComboInfos;
        if (list2 == null) {
            giftsInfo.giftComboInfos = new ArrayList();
        } else if (!list2.isEmpty()) {
            for (GiftComboInfo giftComboInfo : giftsInfo.giftComboInfos) {
                if (giftComboInfo != null && (imageModel = giftComboInfo.comboEffectImg) != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel);
                }
            }
        }
        GiftIconInfo giftIconInfo = giftsInfo.giftIconInfo;
        if (giftIconInfo != null) {
            ImageModel imageModel4 = giftIconInfo.mIcon;
            if (imageModel4 != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel4);
            }
            ImageModel imageModel5 = giftIconInfo.mEffect;
            if (imageModel5 != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel5);
            }
        }
        ImageModel imageModel6 = giftsInfo.colorGiftIconAnimation;
        if (imageModel6 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel6);
        }
        GiftPollInfo giftPollInfo = giftsInfo.giftPollInfo;
        if (giftPollInfo != null) {
            _GiftPollInfo_ProtoDecoder.LJ(giftPollInfo);
        }
        FreqLimitGiftInfo freqLimitGiftInfo = giftsInfo.freqLimitGiftInfo;
        if (freqLimitGiftInfo != null) {
            _FreqLimitGiftInfo_ProtoDecoder.LJ(freqLimitGiftInfo);
        }
        ImageModel imageModel7 = giftsInfo.bannerGiftBoxIcon;
        if (imageModel7 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel7);
        }
        ImageModel imageModel8 = giftsInfo.liveGoalLabelIcon;
        if (imageModel8 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel8);
        }
        GiftPanelBanner giftPanelBanner2 = giftsInfo.liveGoalBanner;
        if (giftPanelBanner2 != null) {
            _GiftPanelBanner_ProtoDecoder.LJ(giftPanelBanner2);
        }
        List<GiftsInfo.LimitedTimeRewardGiftInfo> list3 = giftsInfo.limitedTimeRewardGiftInfos;
        if (list3 == null) {
            giftsInfo.limitedTimeRewardGiftInfos = new ArrayList();
        } else if (!list3.isEmpty()) {
            for (GiftsInfo.LimitedTimeRewardGiftInfo limitedTimeRewardGiftInfo : giftsInfo.limitedTimeRewardGiftInfos) {
                if (limitedTimeRewardGiftInfo != null && (giftPanelBanner = limitedTimeRewardGiftInfo.giftPanelBanner) != null) {
                    _GiftPanelBanner_ProtoDecoder.LJ(giftPanelBanner);
                }
            }
        }
        TeamRankProgress teamRankProgress = giftsInfo.teamRankProgress;
        if (teamRankProgress != null && teamRankProgress.giftIds == null) {
            teamRankProgress.giftIds = new ArrayList();
        }
        ImageModel imageModel9 = giftsInfo.panelGiftGalleryIcon;
        if (imageModel9 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel9);
        }
        GiftChallengeProgress giftChallengeProgress = giftsInfo.giftChallengeProgress;
        if (giftChallengeProgress != null) {
            _GiftChallengeProgress_ProtoDecoder.LJ(giftChallengeProgress);
        }
        GiftsInfo.BeaconBubbleInfo beaconBubbleInfo = giftsInfo.beaconBubbleInfo;
        if (beaconBubbleInfo != null) {
            ImageModel imageModel10 = beaconBubbleInfo.liveGoalIcon;
            if (imageModel10 != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel10);
            }
            ImageModel imageModel11 = beaconBubbleInfo.anchorGalleryIcon;
            if (imageModel11 != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel11);
            }
        }
        GiftsInfo.ServerStrategyContext serverStrategyContext = giftsInfo.serverStrategyContext;
        if (serverStrategyContext != null && serverStrategyContext.previousSentGiftIds == null) {
            serverStrategyContext.previousSentGiftIds = new ArrayList();
        }
        ImageModel imageModel12 = giftsInfo.speedyGiftGreyIcon;
        if (imageModel12 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel12);
        }
        ImageModel imageModel13 = giftsInfo.speedyGiftDefaultIcon;
        if (imageModel13 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel13);
        }
        Map<Long, ComboBar> map = giftsInfo.comboBar;
        if (map == null) {
            giftsInfo.comboBar = new HashMap();
        } else if (!map.isEmpty()) {
            Iterator<Map.Entry<Long, ComboBar>> it2 = giftsInfo.comboBar.entrySet().iterator();
            while (it2.hasNext()) {
                ComboBar value = it2.next().getValue();
                if (value != null && (imageModel2 = value.leftIcon) != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel2);
                }
            }
        }
        List<GiftIconGuideInfo> list4 = giftsInfo.giftIconGuideInfos;
        if (list4 == null) {
            giftsInfo.giftIconGuideInfos = new ArrayList();
        } else if (!list4.isEmpty()) {
            Iterator<GiftIconGuideInfo> it3 = giftsInfo.giftIconGuideInfos.iterator();
            while (it3.hasNext()) {
                it3.next();
            }
        }
        GiftCampaignProgress giftCampaignProgress = giftsInfo.giftCampaignProgress;
        if (giftCampaignProgress != null) {
            _GiftCampaignProgress_ProtoDecoder.LJ(giftCampaignProgress);
        }
        Map<Long, MusicGiftMood> map2 = giftsInfo.musicGiftMoods;
        if (map2 == null) {
            giftsInfo.musicGiftMoods = new HashMap();
            return;
        }
        if (map2.isEmpty()) {
            return;
        }
        Iterator<Map.Entry<Long, MusicGiftMood>> it4 = giftsInfo.musicGiftMoods.entrySet().iterator();
        while (it4.hasNext()) {
            MusicGiftMood value2 = it4.next().getValue();
            if (value2 != null) {
                ImageModel imageModel14 = value2.icon;
                if (imageModel14 != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel14);
                }
                ImageModel imageModel15 = value2.disc;
                if (imageModel15 != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel15);
                }
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GiftsInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
