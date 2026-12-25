package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftCampaignProgress_CampaignProgress_ProtoDecoder implements 0HSW<GiftCampaignProgress$CampaignProgress> {
    public static GiftCampaignProgress$CampaignProgress LIZLLL(0Hat r10) {
        GiftCampaignProgress$CampaignProgress giftCampaignProgress$CampaignProgress = new GiftCampaignProgress$CampaignProgress();
        giftCampaignProgress$CampaignProgress.conditionProgressList = new ArrayList();
        giftCampaignProgress$CampaignProgress.giftIds = new ArrayList();
        giftCampaignProgress$CampaignProgress.giftIconMap = new HashMap();
        long jLIZJ = r10.LIZJ();
        while (true) {
            int iLJI = r10.LJI();
            if (iLJI == -1) {
                r10.LJ(jLIZJ);
                return giftCampaignProgress$CampaignProgress;
            }
            switch (iLJI) {
                case 1:
                    giftCampaignProgress$CampaignProgress.activityId = 0HfH.LIZLLL(r10);
                    break;
                case 2:
                    giftCampaignProgress$CampaignProgress.activityName = 0HfH.LIZLLL(r10);
                    break;
                case 3:
                    giftCampaignProgress$CampaignProgress.activityStartTime = r10.LJIIJJI();
                    break;
                case 4:
                    giftCampaignProgress$CampaignProgress.activityEndTime = r10.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    giftCampaignProgress$CampaignProgress.conditionProgressList.add(_GiftCampaignProgress_ConditionProgress_ProtoDecoder.LIZLLL(r10));
                    break;
                case 6:
                    giftCampaignProgress$CampaignProgress.giftIds.add(Long.valueOf(r10.LJIIJJI()));
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    long jLIZJ2 = r10.LIZJ();
                    Long lValueOf = null;
                    ImageModel imageModelLIZLLL = null;
                    while (true) {
                        int iLJI2 = r10.LJI();
                        if (iLJI2 == -1) {
                            r10.LJ(jLIZJ2);
                            if (lValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (imageModelLIZLLL == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            giftCampaignProgress$CampaignProgress.giftIconMap.put(lValueOf, imageModelLIZLLL);
                            break;
                        } else if (iLJI2 == 1) {
                            lValueOf = Long.valueOf(r10.LJIIJJI());
                        } else if (iLJI2 == 2) {
                            imageModelLIZLLL = _ImageModel_ProtoDecoder.LIZLLL(r10);
                        }
                    }
                case 8:
                    giftCampaignProgress$CampaignProgress.activityPageUrl = 0HfH.LIZLLL(r10);
                    break;
                default:
                    0HfH.LJ(r10);
                    break;
            }
        }
    }

    public static void LJ(GiftCampaignProgress$CampaignProgress giftCampaignProgress$CampaignProgress) {
        List<GiftCampaignProgress$ConditionProgress> list = giftCampaignProgress$CampaignProgress.conditionProgressList;
        if (list == null) {
            giftCampaignProgress$CampaignProgress.conditionProgressList = new ArrayList();
        } else if (!list.isEmpty()) {
            for (GiftCampaignProgress$ConditionProgress giftCampaignProgress$ConditionProgress : giftCampaignProgress$CampaignProgress.conditionProgressList) {
                if (giftCampaignProgress$ConditionProgress != null) {
                    Text text = giftCampaignProgress$ConditionProgress.conditionText;
                    if (text != null) {
                        _Text_ProtoDecoder.LJ(text);
                    }
                    if (giftCampaignProgress$ConditionProgress.giftIds == null) {
                        giftCampaignProgress$ConditionProgress.giftIds = new ArrayList();
                    }
                }
            }
        }
        if (giftCampaignProgress$CampaignProgress.giftIds == null) {
            giftCampaignProgress$CampaignProgress.giftIds = new ArrayList();
        }
        Map<Long, ImageModel> map = giftCampaignProgress$CampaignProgress.giftIconMap;
        if (map == null) {
            giftCampaignProgress$CampaignProgress.giftIconMap = new HashMap();
            return;
        }
        if (map.isEmpty()) {
            return;
        }
        Iterator<Map.Entry<Long, ImageModel>> it2 = giftCampaignProgress$CampaignProgress.giftIconMap.entrySet().iterator();
        while (it2.hasNext()) {
            ImageModel value = it2.next().getValue();
            if (value != null) {
                _ImageModel_ProtoDecoder.LJ(value);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GiftCampaignProgress$CampaignProgress) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
