package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftCampaignProgress_ConditionProgress_ProtoDecoder implements 0HSW<GiftCampaignProgress$ConditionProgress> {
    public static GiftCampaignProgress$ConditionProgress LIZLLL(0Hat r6) {
        GiftCampaignProgress$ConditionProgress giftCampaignProgress$ConditionProgress = new GiftCampaignProgress$ConditionProgress();
        giftCampaignProgress$ConditionProgress.giftIds = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return giftCampaignProgress$ConditionProgress;
            }
            if (iLJI == 1) {
                giftCampaignProgress$ConditionProgress.conditionType = r6.LJIIJ();
            } else if (iLJI == 2) {
                giftCampaignProgress$ConditionProgress.conditionText = _Text_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 3) {
                giftCampaignProgress$ConditionProgress.currentValue = r6.LJIIJJI();
            } else if (iLJI == 4) {
                giftCampaignProgress$ConditionProgress.targetValue = r6.LJIIJJI();
            } else if (iLJI != 5) {
                0HfH.LJ(r6);
            } else {
                giftCampaignProgress$ConditionProgress.giftIds.add(Long.valueOf(r6.LJIIJJI()));
            }
        }
    }

    public final void LIZ(Object obj) {
        GiftCampaignProgress$ConditionProgress giftCampaignProgress$ConditionProgress = (GiftCampaignProgress$ConditionProgress) obj;
        Text text = giftCampaignProgress$ConditionProgress.conditionText;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        if (giftCampaignProgress$ConditionProgress.giftIds == null) {
            giftCampaignProgress$ConditionProgress.giftIds = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
