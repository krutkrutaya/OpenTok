package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftCampaignProgress_ProtoDecoder implements 0HSW<GiftCampaignProgress> {
    public static GiftCampaignProgress LIZLLL(0Hat r5) {
        GiftCampaignProgress giftCampaignProgress = new GiftCampaignProgress();
        giftCampaignProgress.campaignProgressList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return giftCampaignProgress;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                giftCampaignProgress.campaignProgressList.add(_GiftCampaignProgress_CampaignProgress_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(GiftCampaignProgress giftCampaignProgress) {
        List list = giftCampaignProgress.campaignProgressList;
        if (list == null) {
            giftCampaignProgress.campaignProgressList = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (GiftCampaignProgress$CampaignProgress giftCampaignProgress$CampaignProgress : giftCampaignProgress.campaignProgressList) {
            if (giftCampaignProgress$CampaignProgress != null) {
                _GiftCampaignProgress_CampaignProgress_ProtoDecoder.LJ(giftCampaignProgress$CampaignProgress);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GiftCampaignProgress) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
