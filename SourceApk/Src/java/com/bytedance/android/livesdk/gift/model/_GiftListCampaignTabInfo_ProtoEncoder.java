package com.bytedance.android.livesdk.gift.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftListCampaignTabInfo_ProtoEncoder implements 0Tqf<GiftListCampaignTabInfo> {
    public static void LIZIZ(0Tqi r7, GiftListCampaignTabInfo giftListCampaignTabInfo) {
        C0YE9.LJFF(r7, 1, giftListCampaignTabInfo.campaignId);
        C0YE9.LJFF(r7, 2, giftListCampaignTabInfo.campaignSchemaUrl);
        Map map = giftListCampaignTabInfo.giftCampaignPointsMultiplier;
        if (map != null && !map.isEmpty()) {
            for (Map.Entry entry : giftListCampaignTabInfo.giftCampaignPointsMultiplier.entrySet()) {
                if (entry.getKey() != null && entry.getValue() != null) {
                    r7.LIZLLL(3, 2);
                    r7.LJ(C0YE9.LJIILIIL(1, (Long) entry.getKey()) + C0YE9.LJIILIIL(2, (Long) entry.getValue()));
                    C0YE9.LJ(r7, 1, (Long) entry.getKey());
                    C0YE9.LJ(r7, 2, (Long) entry.getValue());
                }
            }
        }
        int i = giftListCampaignTabInfo.bannerType;
        r7.LIZLLL(4, 0);
        r7.LIZJ(i);
        GiftListCampaignTabInfo$BonusTimeBanner giftListCampaignTabInfo$BonusTimeBanner = giftListCampaignTabInfo.bonusTimeBanner;
        if (giftListCampaignTabInfo$BonusTimeBanner != null) {
            r7.LIZLLL(5, 2);
            r7.LJ(C0YE9.LJIIL(2, giftListCampaignTabInfo$BonusTimeBanner.endTimeSec) + C0YE9.LJIILL(3, giftListCampaignTabInfo$BonusTimeBanner.bannerText));
            long j = giftListCampaignTabInfo$BonusTimeBanner.endTimeSec;
            r7.LIZLLL(2, 0);
            r7.LJFF(j);
            C0YE9.LJFF(r7, 3, giftListCampaignTabInfo$BonusTimeBanner.bannerText);
        }
        GiftListCampaignTabInfo$PointsProgressBanner giftListCampaignTabInfo$PointsProgressBanner = giftListCampaignTabInfo.pointsProgressBanner;
        if (giftListCampaignTabInfo$PointsProgressBanner != null) {
            r7.LIZLLL(6, 2);
            r7.LJ(_GiftListCampaignTabInfo_PointsProgressBanner_ProtoEncoder.LIZIZ(giftListCampaignTabInfo$PointsProgressBanner));
            long j2 = giftListCampaignTabInfo$PointsProgressBanner.currentPoints;
            r7.LIZLLL(1, 0);
            r7.LJFF(j2);
            long j3 = giftListCampaignTabInfo$PointsProgressBanner.totalPoints;
            r7.LIZLLL(2, 0);
            r7.LJFF(j3);
            C0YE9.LJFF(r7, 3, giftListCampaignTabInfo$PointsProgressBanner.bannerText);
        }
        C0YE9.LJFF(r7, 7, giftListCampaignTabInfo.fallbackBannerText);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (GiftListCampaignTabInfo) obj);
    }
}
