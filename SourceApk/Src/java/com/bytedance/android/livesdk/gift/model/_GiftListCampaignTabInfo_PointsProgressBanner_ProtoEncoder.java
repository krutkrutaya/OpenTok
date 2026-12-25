package com.bytedance.android.livesdk.gift.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftListCampaignTabInfo_PointsProgressBanner_ProtoEncoder implements 0Tqf<GiftListCampaignTabInfo$PointsProgressBanner> {
    public static int LIZIZ(GiftListCampaignTabInfo$PointsProgressBanner giftListCampaignTabInfo$PointsProgressBanner) {
        return C0YE9.LJIIL(1, giftListCampaignTabInfo$PointsProgressBanner.currentPoints) + C0YE9.LJIIL(2, giftListCampaignTabInfo$PointsProgressBanner.totalPoints) + C0YE9.LJIILL(3, giftListCampaignTabInfo$PointsProgressBanner.bannerText);
    }

    public final void LIZ(0Tqi r5, Object obj) {
        GiftListCampaignTabInfo$PointsProgressBanner giftListCampaignTabInfo$PointsProgressBanner = (GiftListCampaignTabInfo$PointsProgressBanner) obj;
        long j = giftListCampaignTabInfo$PointsProgressBanner.currentPoints;
        r5.LIZLLL(1, 0);
        r5.LJFF(j);
        long j2 = giftListCampaignTabInfo$PointsProgressBanner.totalPoints;
        r5.LIZLLL(2, 0);
        r5.LJFF(j2);
        C0YE9.LJFF(r5, 3, giftListCampaignTabInfo$PointsProgressBanner.bannerText);
    }
}
