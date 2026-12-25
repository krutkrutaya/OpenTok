package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftListCampaignTabInfo_PointsProgressBanner_ProtoDecoder implements 0HSW<GiftListCampaignTabInfo$PointsProgressBanner> {
    public static GiftListCampaignTabInfo$PointsProgressBanner LIZLLL(0Hat r5) {
        GiftListCampaignTabInfo$PointsProgressBanner giftListCampaignTabInfo$PointsProgressBanner = new GiftListCampaignTabInfo$PointsProgressBanner();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return giftListCampaignTabInfo$PointsProgressBanner;
            }
            if (iLJI == 1) {
                giftListCampaignTabInfo$PointsProgressBanner.currentPoints = r5.LJIIJJI();
            } else if (iLJI == 2) {
                giftListCampaignTabInfo$PointsProgressBanner.totalPoints = r5.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                giftListCampaignTabInfo$PointsProgressBanner.bannerText = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
