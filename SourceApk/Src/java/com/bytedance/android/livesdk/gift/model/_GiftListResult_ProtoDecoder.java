package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model._Gift_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _GiftListResult_ProtoDecoder implements 0HSW<GiftListResult> {
    public final void LIZ(Object obj) {
        ImageModel imageModel;
        Text text;
        GiftListResult giftListResult = (GiftListResult) obj;
        GiftsInfo giftsInfo = giftListResult.giftsInfo;
        if (giftsInfo != null) {
            _GiftsInfo_ProtoDecoder.LJ(giftsInfo);
        }
        List<Gift> list = giftListResult.giftList;
        if (list == null) {
            giftListResult.giftList = new ArrayList();
        } else if (!list.isEmpty()) {
            for (Gift gift : giftListResult.giftList) {
                if (gift != null) {
                    _Gift_ProtoDecoder.LJ(gift);
                }
            }
        }
        List<GiftPage> list2 = giftListResult.giftPages;
        if (list2 == null) {
            giftListResult.giftPages = new ArrayList();
        } else if (!list2.isEmpty()) {
            for (GiftPage giftPage : giftListResult.giftPages) {
                if (giftPage != null) {
                    _GiftPage_ProtoDecoder.LJ(giftPage);
                }
            }
        }
        List<DoodleTemplate> list3 = giftListResult.doodleTemplates;
        if (list3 == null) {
            giftListResult.doodleTemplates = new ArrayList();
        } else if (!list3.isEmpty()) {
            for (DoodleTemplate doodleTemplate : giftListResult.doodleTemplates) {
                if (doodleTemplate != null && (imageModel = doodleTemplate.image) != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel);
                }
            }
        }
        if (giftListResult.hotFields == null) {
            giftListResult.hotFields = new ArrayList();
        }
        GiftConfigs giftConfigs = giftListResult.giftConfigs;
        if (giftConfigs != null) {
            _GiftConfigs_ProtoDecoder.LJ(giftConfigs);
        }
        if (giftListResult.tags == null) {
            giftListResult.tags = new ArrayList();
        }
        DynamicRestriction dynamicRestriction = giftListResult.dynamicRestriction;
        if (dynamicRestriction != null) {
            _DynamicRestriction_ProtoDecoder.LJ(dynamicRestriction);
        }
        if (giftListResult.beaconBubblePriorities == null) {
            giftListResult.beaconBubblePriorities = new HashMap();
        }
        if (giftListResult.giftLabelPriorities == null) {
            giftListResult.giftLabelPriorities = new HashMap();
        }
        if (giftListResult.giftResourceGroupMap == null) {
            giftListResult.giftResourceGroupMap = new HashMap();
        }
        if (giftListResult.giftNameGroupMap == null) {
            giftListResult.giftNameGroupMap = new HashMap();
        }
        Map<Long, GiftRecommendInfo> map = giftListResult.exclusiveRecommendInfos;
        if (map == null) {
            giftListResult.exclusiveRecommendInfos = new HashMap();
        } else if (!map.isEmpty()) {
            Iterator<Map.Entry<Long, GiftRecommendInfo>> it = giftListResult.exclusiveRecommendInfos.entrySet().iterator();
            while (it.hasNext()) {
                GiftRecommendInfo value = it.next().getValue();
                if (value != null && (text = value.text) != null) {
                    _Text_ProtoDecoder.LJ(text);
                }
            }
        }
        PanelRefreshData panelRefreshData = giftListResult.panelRefreshData;
        if (panelRefreshData != null) {
            _PanelRefreshData_ProtoDecoder.LJ(panelRefreshData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r15) {
        GiftListResult giftListResult = new GiftListResult();
        giftListResult.giftResourceGroupMap = new HashMap();
        giftListResult.giftLabelPriorities = new HashMap();
        giftListResult.tags = new ArrayList();
        giftListResult.giftNameGroupMap = new HashMap();
        giftListResult.doodleTemplates = new ArrayList();
        giftListResult.giftPages = new ArrayList();
        giftListResult.hotFields = new ArrayList();
        giftListResult.exclusiveRecommendInfos = new HashMap();
        giftListResult.beaconBubblePriorities = new HashMap();
        giftListResult.giftList = new ArrayList();
        long jLIZJ = r15.LIZJ();
        while (true) {
            int iLJI = r15.LJI();
            if (iLJI == -1) {
                r15.LJ(jLIZJ);
                return giftListResult;
            }
            if (iLJI != 50) {
                Long lValueOf = null;
                switch (iLJI) {
                    case 1:
                        giftListResult.giftsInfo = _GiftsInfo_ProtoDecoder.LIZLLL(r15);
                        break;
                    case 2:
                        giftListResult.giftList.add(_Gift_ProtoDecoder.LIZLLL(r15));
                        break;
                    case 3:
                        giftListResult.giftPages.add(_GiftPage_ProtoDecoder.LIZLLL(r15));
                        break;
                    case 4:
                        giftListResult.doodleTemplates.add(_DoodleTemplate_ProtoDecoder.LIZLLL(r15));
                        break;
                    case 5:
                        giftListResult.responseHash = 0HfH.LIZLLL(r15);
                        break;
                    case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                        giftListResult.refreshStatus = r15.LJIIJ();
                        break;
                    case 7:
                        giftListResult.coldGiftHash = 0HfH.LIZLLL(r15);
                        break;
                    case 8:
                        giftListResult.isFullGiftData = 0HfH.LIZ(r15);
                        break;
                    case 9:
                        giftListResult.hotFields.add(0HfH.LIZLLL(r15));
                        break;
                    case 10:
                        giftListResult.giftConfigs = _GiftConfigs_ProtoDecoder.LIZLLL(r15);
                        break;
                    case 11:
                        giftListResult.tags.add(Integer.valueOf(r15.LJIIJ()));
                        break;
                    case 12:
                        giftListResult.dynamicRestriction = _DynamicRestriction_ProtoDecoder.LIZLLL(r15);
                        break;
                    case 13:
                        long jLIZJ2 = r15.LIZJ();
                        Long lValueOf2 = null;
                        while (true) {
                            int iLJI2 = r15.LJI();
                            if (iLJI2 == -1) {
                                r15.LJ(jLIZJ2);
                                if (lValueOf == null) {
                                    throw new IllegalStateException("Map key must not be null!");
                                }
                                if (lValueOf2 == null) {
                                    throw new IllegalStateException("Map value must not be null!");
                                }
                                giftListResult.beaconBubblePriorities.put(lValueOf, lValueOf2);
                                break;
                            } else if (iLJI2 == 1) {
                                lValueOf = Long.valueOf(r15.LJIIJJI());
                            } else if (iLJI2 == 2) {
                                lValueOf2 = Long.valueOf(r15.LJIIJJI());
                            }
                        }
                    case 14:
                        long jLIZJ3 = r15.LIZJ();
                        Long lValueOf3 = null;
                        while (true) {
                            int iLJI3 = r15.LJI();
                            if (iLJI3 == -1) {
                                r15.LJ(jLIZJ3);
                                if (lValueOf == null) {
                                    throw new IllegalStateException("Map key must not be null!");
                                }
                                if (lValueOf3 == null) {
                                    throw new IllegalStateException("Map value must not be null!");
                                }
                                giftListResult.giftLabelPriorities.put(lValueOf, lValueOf3);
                                break;
                            } else if (iLJI3 == 1) {
                                lValueOf = Long.valueOf(r15.LJIIJJI());
                            } else if (iLJI3 == 2) {
                                lValueOf3 = Long.valueOf(r15.LJIIJJI());
                            }
                        }
                    case 15:
                        long jLIZJ4 = r15.LIZJ();
                        String strLIZLLL = null;
                        while (true) {
                            int iLJI4 = r15.LJI();
                            if (iLJI4 == -1) {
                                r15.LJ(jLIZJ4);
                                if (lValueOf == null) {
                                    throw new IllegalStateException("Map key must not be null!");
                                }
                                if (strLIZLLL == null) {
                                    throw new IllegalStateException("Map value must not be null!");
                                }
                                giftListResult.giftResourceGroupMap.put(lValueOf, strLIZLLL);
                                break;
                            } else if (iLJI4 == 1) {
                                lValueOf = Long.valueOf(r15.LJIIJJI());
                            } else if (iLJI4 == 2) {
                                strLIZLLL = 0HfH.LIZLLL(r15);
                            }
                        }
                    case 16:
                        long jLIZJ5 = r15.LIZJ();
                        String strLIZLLL2 = null;
                        while (true) {
                            int iLJI5 = r15.LJI();
                            if (iLJI5 == -1) {
                                r15.LJ(jLIZJ5);
                                if (lValueOf == null) {
                                    throw new IllegalStateException("Map key must not be null!");
                                }
                                if (strLIZLLL2 == null) {
                                    throw new IllegalStateException("Map value must not be null!");
                                }
                                giftListResult.giftNameGroupMap.put(lValueOf, strLIZLLL2);
                                break;
                            } else if (iLJI5 == 1) {
                                lValueOf = Long.valueOf(r15.LJIIJJI());
                            } else if (iLJI5 == 2) {
                                strLIZLLL2 = 0HfH.LIZLLL(r15);
                            }
                        }
                    case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                        long jLIZJ6 = r15.LIZJ();
                        GiftRecommendInfo giftRecommendInfoLIZLLL = null;
                        while (true) {
                            int iLJI6 = r15.LJI();
                            if (iLJI6 == -1) {
                                r15.LJ(jLIZJ6);
                                if (lValueOf == null) {
                                    throw new IllegalStateException("Map key must not be null!");
                                }
                                if (giftRecommendInfoLIZLLL == null) {
                                    throw new IllegalStateException("Map value must not be null!");
                                }
                                giftListResult.exclusiveRecommendInfos.put(lValueOf, giftRecommendInfoLIZLLL);
                                break;
                            } else if (iLJI6 == 1) {
                                lValueOf = Long.valueOf(r15.LJIIJJI());
                            } else if (iLJI6 == 2) {
                                giftRecommendInfoLIZLLL = _GiftRecommendInfo_ProtoDecoder.LIZLLL(r15);
                            }
                        }
                    default:
                        switch (iLJI) {
                            case 100:
                                giftListResult.strategyToken = 0HfH.LIZLLL(r15);
                                break;
                            case 101:
                                giftListResult.panelRefreshData = _PanelRefreshData_ProtoDecoder.LIZLLL(r15);
                                break;
                            case 102:
                                giftListResult.strategyData = _GiftStrategyData_ProtoDecoder.LIZLLL(r15);
                                break;
                            case 103:
                                giftListResult.realtimeServerPassthrough = 0HfH.LIZLLL(r15);
                                break;
                            default:
                                0HfH.LJ(r15);
                                break;
                        }
                }
            } else {
                giftListResult.downgradeType = r15.LJIIJ();
            }
        }
    }
}
