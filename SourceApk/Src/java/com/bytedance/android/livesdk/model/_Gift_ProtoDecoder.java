package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.gift.model.GiftColorInfo;
import com.bytedance.android.livesdk.gift.model.GiftResource;
import com.bytedance.android.livesdk.gift.model._GiftColorInfo_ProtoDecoder;
import com.bytedance.android.livesdk.gift.model._GiftPanelBeaconBubble_ProtoDecoder;
import com.bytedance.android.livesdk.gift.model._GiftResource_ProtoDecoder;
import com.bytedance.android.livesdk.model.Gift;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _Gift_ProtoDecoder implements 0HSW<Gift> {
    /* JADX WARN: Multi-variable type inference failed */
    public static Gift LIZLLL(0Hat r14) {
        Gift gift = new Gift();
        gift.giftSkins = new ArrayList();
        gift.giftResources = new HashMap();
        gift.giftSkinToGiftTextsInfos = new ArrayList();
        gift.giftTexts = new ArrayList();
        gift.trackerParams = new HashMap();
        gift.colorInfos = new ArrayList();
        gift.giftVerticalScenarios = new ArrayList();
        gift.bizExtra = new HashMap();
        long jLIZJ = r14.LIZJ();
        while (true) {
            int iLJI = r14.LJI();
            if (iLJI == -1) {
                r14.LJ(jLIZJ);
                return gift;
            }
            if (iLJI == 1) {
                gift.image = _ImageModel_ProtoDecoder.LIZLLL(r14);
            } else if (iLJI == 2) {
                gift.describe = 0HfH.LIZLLL(r14);
            } else if (iLJI == 4) {
                gift.duration = (int) r14.LJIIJJI();
            } else if (iLJI == 5) {
                gift.id = r14.LJIIJJI();
            } else if (iLJI == 7) {
                gift.forLinkMic = 0HfH.LIZ(r14);
            } else if (iLJI == 21) {
                gift.icon = _ImageModel_ProtoDecoder.LIZLLL(r14);
            } else if (iLJI == 24) {
                gift.liveUserPngInfo = 0HfH.LIZLLL(r14);
            } else if (iLJI != 201) {
                switch (iLJI) {
                    case 10:
                        gift.combo = 0HfH.LIZ(r14);
                        break;
                    case 11:
                        gift.type = r14.LJIIJ();
                        break;
                    case 12:
                        gift.diamondCount = r14.LJIIJ();
                        break;
                    case 13:
                        gift.isDisplayedOnPanel = 0HfH.LIZ(r14);
                        break;
                    case 14:
                        gift.primaryEffectId = r14.LJIIJJI();
                        break;
                    case 15:
                        gift.leftLogo = _ImageModel_ProtoDecoder.LIZLLL(r14);
                        break;
                    case 16:
                        gift.name = 0HfH.LIZLLL(r14);
                        break;
                    default:
                        switch (iLJI) {
                            case 47:
                                gift.previewImage = _ImageModel_ProtoDecoder.LIZLLL(r14);
                                break;
                            case 48:
                                gift.giftPanelBanner = _GiftPanelBanner_ProtoDecoder.LIZLLL(r14);
                                break;
                            case 49:
                                gift.isBroadcastGift = 0HfH.LIZ(r14);
                                break;
                            case 50:
                                gift.isEffectBEFView = 0HfH.LIZ(r14);
                                break;
                            case 51:
                                gift.isRandomGift = 0HfH.LIZ(r14);
                                break;
                            case 52:
                                gift.isBoxGift = 0HfH.LIZ(r14);
                                break;
                            case 53:
                                gift.canPutInGiftBox = 0HfH.LIZ(r14);
                                break;
                            case 54:
                                gift.giftBoxInfo = _GiftBoxInfo_ProtoDecoder.LIZLLL(r14);
                                break;
                            default:
                                Object objLIZLLL = null;
                                switch (iLJI) {
                                    case 100:
                                        long jLIZJ2 = r14.LIZJ();
                                        String strLIZLLL = null;
                                        while (true) {
                                            int iLJI2 = r14.LJI();
                                            if (iLJI2 == -1) {
                                                r14.LJ(jLIZJ2);
                                                if (objLIZLLL == null) {
                                                    throw new IllegalStateException("Map key must not be null!");
                                                }
                                                if (strLIZLLL == null) {
                                                    throw new IllegalStateException("Map value must not be null!");
                                                }
                                                gift.trackerParams.put(objLIZLLL, strLIZLLL);
                                                break;
                                            } else if (iLJI2 == 1) {
                                                objLIZLLL = 0HfH.LIZLLL(r14);
                                            } else if (iLJI2 == 2) {
                                                strLIZLLL = 0HfH.LIZLLL(r14);
                                            }
                                        }
                                    case 101:
                                        gift.giftSubInfo = _GiftLockInfo_ProtoDecoder.LIZLLL(r14);
                                        break;
                                    case 102:
                                        gift.colorInfos.add(_GiftColorInfo_ProtoDecoder.LIZLLL(r14));
                                        break;
                                    case 103:
                                        gift.recommendInfo = 0HfH.LIZLLL(r14);
                                        break;
                                    case 104:
                                        gift.randomEffectInfo = _GiftRandomEffectInfo_ProtoDecoder.LIZLLL(r14);
                                        break;
                                    case 105:
                                        gift.giftSubType = r14.LJIIJ();
                                        break;
                                    case 106:
                                        gift.giftVerticalScenarios.add(Integer.valueOf(r14.LJIIJ()));
                                        break;
                                    case 107:
                                        gift.groupInTab = r14.LJIIJ();
                                        break;
                                    case 108:
                                        gift.isGalleryGift = 0HfH.LIZ(r14);
                                        break;
                                    case 109:
                                        gift.giftSponsorInfo = _Gift_GiftSponsorInfo_ProtoDecoder.LIZLLL(r14);
                                        break;
                                    case 110:
                                        gift.giftSkins.add(_Gift_GiftSkin_ProtoDecoder.LIZLLL(r14));
                                        break;
                                    case 111:
                                        gift.giftLabelType = r14.LJIIJ();
                                        break;
                                    case 112:
                                        gift.giftTexts.add(_Gift_GiftText_ProtoDecoder.LIZLLL(r14));
                                        break;
                                    case 113:
                                        gift.giftSkinToGiftTextsInfos.add(_Gift_GiftSkinToGiftTextsInfo_ProtoDecoder.LIZLLL(r14));
                                        break;
                                    case 114:
                                        gift.expirationTimestamp = r14.LJIIJJI();
                                        break;
                                    case 115:
                                        gift.batchGiftInfo = _Gift_BatchGiftInfo_ProtoDecoder.LIZLLL(r14);
                                        break;
                                    case 116:
                                        gift.isGlobalGift = 0HfH.LIZ(r14);
                                        break;
                                    case 117:
                                        gift.disableGalleryBanner = 0HfH.LIZ(r14);
                                        break;
                                    case 118:
                                        gift.ugGiftInfo = _Gift_UGGiftStructInfo_ProtoDecoder.LIZLLL(r14);
                                        break;
                                    case 119:
                                        gift.crossScreenEffectInfo = _Gift_CrossScreenEffectInfo_ProtoDecoder.LIZLLL(r14);
                                        break;
                                    case 120:
                                        gift.beaconBubble = _GiftPanelBeaconBubble_ProtoDecoder.LIZLLL(r14);
                                        break;
                                    case 121:
                                        long jLIZJ3 = r14.LIZJ();
                                        GiftResource giftResourceLIZLLL = null;
                                        while (true) {
                                            int iLJI3 = r14.LJI();
                                            if (iLJI3 == -1) {
                                                r14.LJ(jLIZJ3);
                                                if (objLIZLLL == null) {
                                                    throw new IllegalStateException("Map key must not be null!");
                                                }
                                                if (giftResourceLIZLLL == null) {
                                                    throw new IllegalStateException("Map value must not be null!");
                                                }
                                                gift.giftResources.put(objLIZLLL, giftResourceLIZLLL);
                                                break;
                                            } else if (iLJI3 == 1) {
                                                objLIZLLL = 0HfH.LIZLLL(r14);
                                            } else if (iLJI3 == 2) {
                                                giftResourceLIZLLL = _GiftResource_ProtoDecoder.LIZLLL(r14);
                                            }
                                        }
                                    case 122:
                                        gift.resourceId = r14.LJIIJJI();
                                        break;
                                    case 123:
                                        long jLIZJ4 = r14.LIZJ();
                                        String strLIZLLL2 = null;
                                        while (true) {
                                            int iLJI4 = r14.LJI();
                                            if (iLJI4 == -1) {
                                                r14.LJ(jLIZJ4);
                                                if (objLIZLLL == null) {
                                                    throw new IllegalStateException("Map key must not be null!");
                                                }
                                                if (strLIZLLL2 == null) {
                                                    throw new IllegalStateException("Map value must not be null!");
                                                }
                                                gift.bizExtra.put(objLIZLLL, strLIZLLL2);
                                                break;
                                            } else if (iLJI4 == 1) {
                                                objLIZLLL = Long.valueOf(r14.LJIIJJI());
                                            } else if (iLJI4 == 2) {
                                                strLIZLLL2 = 0HfH.LIZLLL(r14);
                                            }
                                        }
                                    case 124:
                                        gift.lynxCrossScreenEffectInfo = _Gift_LynxCrossScreenEffectInfo_ProtoDecoder.LIZLLL(r14);
                                        break;
                                    case 125:
                                        gift.giftStructHash = 0HfH.LIZLLL(r14);
                                        break;
                                    case 126:
                                        gift.schemeInfo = _Gift_SchemeInfo_ProtoDecoder.LIZLLL(r14);
                                        break;
                                    case 127:
                                        gift.seriesInfo = _Gift_GiftSeriesInfo_ProtoDecoder.LIZLLL(r14);
                                        break;
                                    case 128:
                                        gift.colorPickerInfo = _Gift_ColorPickerInfo_ProtoDecoder.LIZLLL(r14);
                                        break;
                                    default:
                                        switch (iLJI) {
                                            case 140:
                                                gift.musicInfo = _Gift_MusicGiftInfo_ProtoDecoder.LIZLLL(r14);
                                                break;
                                            case 141:
                                                gift.giftBottomRightLabelIcon = _ImageModel_ProtoDecoder.LIZLLL(r14);
                                                break;
                                            case 142:
                                                gift.galleryGiftType = 0HfH.LIZLLL(r14);
                                                break;
                                            case 143:
                                                gift.giftPickerInfo = _Gift_GiftPickerInfo_ProtoDecoder.LIZLLL(r14);
                                                break;
                                            case 144:
                                                gift.isGalleryTeamUpGift = 0HfH.LIZ(r14);
                                                break;
                                            default:
                                                0HfH.LJ(r14);
                                                break;
                                        }
                                }
                        }
                }
            } else {
                gift.strategyEvent = 0HfH.LIZLLL(r14);
            }
        }
    }

    public static void LJ(Gift gift) {
        ImageModel imageModel;
        ImageModel imageModel2;
        ImageModel imageModel3 = gift.image;
        if (imageModel3 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel3);
        }
        ImageModel imageModel4 = gift.leftLogo;
        if (imageModel4 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel4);
        }
        ImageModel imageModel5 = gift.icon;
        if (imageModel5 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel5);
        }
        ImageModel imageModel6 = gift.previewImage;
        if (imageModel6 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel6);
        }
        GiftPanelBanner giftPanelBanner = gift.giftPanelBanner;
        if (giftPanelBanner != null) {
            _GiftPanelBanner_ProtoDecoder.LJ(giftPanelBanner);
        }
        if (gift.trackerParams == null) {
            gift.trackerParams = new HashMap();
        }
        List<GiftColorInfo> list = gift.colorInfos;
        if (list == null) {
            gift.colorInfos = new ArrayList();
        } else if (!list.isEmpty()) {
            for (GiftColorInfo giftColorInfo : gift.colorInfos) {
                if (giftColorInfo != null) {
                    _GiftColorInfo_ProtoDecoder.LJ(giftColorInfo);
                }
            }
        }
        GiftRandomEffectInfo giftRandomEffectInfo = gift.randomEffectInfo;
        if (giftRandomEffectInfo != null) {
            RandomGiftPanelBanner randomGiftPanelBanner = giftRandomEffectInfo.randomGiftPanelBanner;
            if (randomGiftPanelBanner != null) {
                ImageModel imageModel7 = randomGiftPanelBanner.shadingImage;
                if (imageModel7 != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel7);
                }
                ImageModel imageModel8 = randomGiftPanelBanner.leftIcon;
                if (imageModel8 != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel8);
                }
                if (randomGiftPanelBanner.bgColors == null) {
                    randomGiftPanelBanner.bgColors = new ArrayList();
                }
            }
            if (giftRandomEffectInfo.effectIds == null) {
                giftRandomEffectInfo.effectIds = new ArrayList();
            }
            RandomGiftBubble randomGiftBubble = giftRandomEffectInfo.randomGiftBubble;
            if (randomGiftBubble != null && (imageModel2 = randomGiftBubble.image) != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel2);
            }
        }
        if (gift.giftVerticalScenarios == null) {
            gift.giftVerticalScenarios = new ArrayList();
        }
        List<Gift.GiftSkin> list2 = gift.giftSkins;
        if (list2 == null) {
            gift.giftSkins = new ArrayList();
        } else if (!list2.isEmpty()) {
            for (Gift.GiftSkin giftSkin : gift.giftSkins) {
                if (giftSkin != null) {
                    ImageModel imageModel9 = giftSkin.staticImage;
                    if (imageModel9 != null) {
                        _ImageModel_ProtoDecoder.LJ(imageModel9);
                    }
                    ImageModel imageModel10 = giftSkin.animatedImage;
                    if (imageModel10 != null) {
                        _ImageModel_ProtoDecoder.LJ(imageModel10);
                    }
                }
            }
        }
        List<Gift.GiftText> list3 = gift.giftTexts;
        if (list3 == null) {
            gift.giftTexts = new ArrayList();
        } else if (!list3.isEmpty()) {
            Iterator<Gift.GiftText> it = gift.giftTexts.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
        List<Gift.GiftSkinToGiftTextsInfo> list4 = gift.giftSkinToGiftTextsInfos;
        if (list4 == null) {
            gift.giftSkinToGiftTextsInfos = new ArrayList();
        } else if (!list4.isEmpty()) {
            for (Gift.GiftSkinToGiftTextsInfo giftSkinToGiftTextsInfo : gift.giftSkinToGiftTextsInfos) {
                if (giftSkinToGiftTextsInfo != null && giftSkinToGiftTextsInfo.giftTextIds == null) {
                    giftSkinToGiftTextsInfo.giftTextIds = new ArrayList();
                }
            }
        }
        Gift.BatchGiftInfo batchGiftInfo = gift.batchGiftInfo;
        if (batchGiftInfo != null && batchGiftInfo.availableCounts == null) {
            batchGiftInfo.availableCounts = new ArrayList();
        }
        Gift.CrossScreenEffectInfo crossScreenEffectInfo = gift.crossScreenEffectInfo;
        if (crossScreenEffectInfo != null) {
            _Gift_CrossScreenEffectInfo_ProtoDecoder.LJ(crossScreenEffectInfo);
        }
        Map<String, GiftResource> map = gift.giftResources;
        if (map == null) {
            gift.giftResources = new HashMap();
        } else if (!map.isEmpty()) {
            Iterator<Map.Entry<String, GiftResource>> it2 = gift.giftResources.entrySet().iterator();
            while (it2.hasNext()) {
                GiftResource value = it2.next().getValue();
                if (value != null && (imageModel = value.image) != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel);
                }
            }
        }
        if (gift.bizExtra == null) {
            gift.bizExtra = new HashMap();
        }
        Gift.LynxCrossScreenEffectInfo lynxCrossScreenEffectInfo = gift.lynxCrossScreenEffectInfo;
        if (lynxCrossScreenEffectInfo != null && lynxCrossScreenEffectInfo.effectIds == null) {
            lynxCrossScreenEffectInfo.effectIds = new ArrayList();
        }
        Gift.GiftSeriesInfo giftSeriesInfo = gift.seriesInfo;
        if (giftSeriesInfo != null) {
            if (giftSeriesInfo.giftIds == null) {
                giftSeriesInfo.giftIds = new ArrayList();
            }
            ImageModel imageModel11 = giftSeriesInfo.containerBackground;
            if (imageModel11 != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel11);
            }
        }
        Gift.ColorPickerInfo colorPickerInfo = gift.colorPickerInfo;
        if (colorPickerInfo != null) {
            _Gift_ColorPickerInfo_ProtoDecoder.LJ(colorPickerInfo);
        }
        ImageModel imageModel12 = gift.giftBottomRightLabelIcon;
        if (imageModel12 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel12);
        }
        Gift.GiftPickerInfo giftPickerInfo = gift.giftPickerInfo;
        if (giftPickerInfo != null) {
            _Gift_GiftPickerInfo_ProtoDecoder.LJ(giftPickerInfo);
        }
    }

    public final void LIZ(Object obj) {
        LJ((Gift) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
