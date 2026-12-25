package com.bytedance.android.livesdk.gift.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.live.base.model._ImageModel_ProtoEncoder;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.GiftOperation;
import com.bytedance.android.livesdk.model.GiftPanelBanner;
import com.bytedance.android.livesdk.model._GiftOperation_ProtoEncoder;
import com.bytedance.android.livesdk.model._GiftPanelBanner_ProtoEncoder;
import com.bytedance.android.livesdk.model._Gift_ProtoEncoder;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoEncoder;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftPage_ProtoEncoder implements 0Tqf<GiftPage> {
    public final void LIZ(0Tqi r18, Object obj) {
        int iLIZIZ;
        int iLIZIZ2;
        int iLIZ;
        int iLIZIZ3;
        GiftPage giftPage = (GiftPage) obj;
        int i = giftPage.pageType;
        int iLIZ2 = 0;
        r18.LIZLLL(1, 0);
        r18.LIZJ(i);
        C0YE9.LJFF(r18, 2, giftPage.pageName);
        List list = giftPage.gifts;
        int iLIZ3 = 0Tqi.LIZ(3);
        if (list != null && !list.isEmpty()) {
            for (int i2 = 0; i2 < giftPage.gifts.size(); i2++) {
                _Gift_ProtoEncoder.LIZJ(r18, 3, (Gift) ListProtector.get(giftPage.gifts, i2));
            }
        }
        boolean z = giftPage.display;
        r18.LIZLLL(4, 0);
        r18.LJ(z ? 1 : 0);
        GiftOperation giftOperation = giftPage.operation;
        if (giftOperation != null) {
            r18.LIZLLL(5, 2);
            r18.LJ(_ImageModel_ProtoEncoder.LJ(1, giftOperation.leftImage) + _ImageModel_ProtoEncoder.LJ(2, giftOperation.rightImage) + C0YE9.LJIILL(3, giftOperation.title) + C0YE9.LJIILL(4, giftOperation.titleColor) + C0YE9.LJIIL(5, giftOperation.titleSize) + C0YE9.LJIILL(6, giftOperation.schemeUrl) + C0YE9.LJIILL(7, giftOperation.eventName));
            _GiftOperation_ProtoEncoder.LIZIZ(r18, giftOperation);
        }
        C0YE9.LJFF(r18, 6, giftPage.eventName);
        GiftPanelBanner giftPanelBanner = giftPage.pagePanelBanner;
        if (giftPanelBanner != null) {
            r18.LIZLLL(7, 2);
            r18.LJ(_GiftPanelBanner_ProtoEncoder.LIZJ(giftPanelBanner));
            _GiftPanelBanner_ProtoEncoder.LIZIZ(r18, giftPanelBanner);
        }
        List list2 = giftPage.frequentlyUsedGifts;
        if (list2 != null && !list2.isEmpty()) {
            for (int i3 = 0; i3 < giftPage.frequentlyUsedGifts.size(); i3++) {
                _Gift_ProtoEncoder.LIZJ(r18, 8, (Gift) ListProtector.get(giftPage.frequentlyUsedGifts, i3));
            }
        }
        Map map = giftPage.forceInsertMetrics;
        if (map != null && !map.isEmpty()) {
            for (Map.Entry entry : giftPage.forceInsertMetrics.entrySet()) {
                if (entry.getKey() != null && entry.getValue() != null) {
                    r18.LIZLLL(9, 2);
                    int iLJIILIIL = C0YE9.LJIILIIL(1, (Long) entry.getKey());
                    ForceInsertMetricsItem forceInsertMetricsItem = (ForceInsertMetricsItem) entry.getValue();
                    if (forceInsertMetricsItem == null) {
                        iLIZIZ3 = 0;
                    } else {
                        int iLJIIIZ = C0YE9.LJIIIZ(1, forceInsertMetricsItem.forceInsertType) + C0YE9.LJIIIZ(2, forceInsertMetricsItem.forceIndexConfig);
                        iLIZIZ3 = iLJIIIZ + 0Tqi.LIZIZ(iLJIIIZ) + 0Tqi.LIZ(2);
                    }
                    r18.LJ(iLJIILIIL + iLIZIZ3);
                    C0YE9.LJ(r18, 1, (Long) entry.getKey());
                    ForceInsertMetricsItem forceInsertMetricsItem2 = (ForceInsertMetricsItem) entry.getValue();
                    if (forceInsertMetricsItem2 != null) {
                        r18.LIZLLL(2, 2);
                        r18.LJ(C0YE9.LJIIIZ(1, forceInsertMetricsItem2.forceInsertType) + C0YE9.LJIIIZ(2, forceInsertMetricsItem2.forceIndexConfig));
                        int i4 = forceInsertMetricsItem2.forceInsertType;
                        r18.LIZLLL(1, 0);
                        r18.LIZJ(i4);
                        int i5 = forceInsertMetricsItem2.forceIndexConfig;
                        r18.LIZLLL(2, 0);
                        r18.LIZJ(i5);
                    }
                }
            }
        }
        C0YE9.LJFF(r18, 10, giftPage.region);
        Map map2 = giftPage.forceInsertPriorityMap;
        if (map2 != null && !map2.isEmpty()) {
            for (Map.Entry entry2 : giftPage.forceInsertPriorityMap.entrySet()) {
                if (entry2.getKey() != null && entry2.getValue() != null) {
                    r18.LIZLLL(11, 2);
                    r18.LJ(C0YE9.LJIILIIL(1, (Long) entry2.getKey()) + C0YE9.LJIILIIL(2, (Long) entry2.getValue()));
                    C0YE9.LJ(r18, 1, (Long) entry2.getKey());
                    C0YE9.LJ(r18, 2, (Long) entry2.getValue());
                }
            }
        }
        List list3 = giftPage.favouriteGifts;
        if (list3 != null && !list3.isEmpty()) {
            for (int i6 = 0; i6 < giftPage.favouriteGifts.size(); i6++) {
                _Gift_ProtoEncoder.LIZJ(r18, 12, (Gift) ListProtector.get(giftPage.favouriteGifts, i6));
            }
        }
        List list4 = giftPage.backfillGifts;
        if (list4 != null && !list4.isEmpty()) {
            for (int i7 = 0; i7 < giftPage.backfillGifts.size(); i7++) {
                _Gift_ProtoEncoder.LIZJ(r18, 13, (Gift) ListProtector.get(giftPage.backfillGifts, i7));
            }
        }
        boolean z2 = giftPage.useBackfillSpecialText;
        r18.LIZLLL(14, 0);
        r18.LJ(z2 ? 1 : 0);
        List list5 = giftPage.groupsInTab;
        if (list5 != null && !list5.isEmpty()) {
            for (int i8 = 0; i8 < giftPage.groupsInTab.size(); i8++) {
                GiftPage.GiftGroupInTab giftGroupInTab = (GiftPage.GiftGroupInTab) ListProtector.get(giftPage.groupsInTab, i8);
                if (giftGroupInTab != null) {
                    r18.LIZLLL(15, 2);
                    r18.LJ(C0YE9.LJIIIZ(1, giftGroupInTab.groupInTab) + _Text_ProtoEncoder.LJ(2, giftGroupInTab.title) + _Text_ProtoEncoder.LJ(3, giftGroupInTab.description));
                    int i9 = giftGroupInTab.groupInTab;
                    r18.LIZLLL(1, 0);
                    r18.LIZJ(i9);
                    _Text_ProtoEncoder.LIZJ(r18, 2, giftGroupInTab.title);
                    _Text_ProtoEncoder.LIZJ(r18, 3, giftGroupInTab.description);
                }
            }
        }
        List list6 = giftPage.matchGameGifts;
        if (list6 != null && !list6.isEmpty()) {
            for (int i10 = 0; i10 < giftPage.matchGameGifts.size(); i10++) {
                _Gift_ProtoEncoder.LIZJ(r18, 16, (Gift) ListProtector.get(giftPage.matchGameGifts, i10));
            }
        }
        List list7 = giftPage.giftDynamicFields;
        if (list7 != null && !list7.isEmpty()) {
            for (int i11 = 0; i11 < giftPage.giftDynamicFields.size(); i11++) {
                GiftPage.GiftDynamicField giftDynamicField = (GiftPage.GiftDynamicField) ListProtector.get(giftPage.giftDynamicFields, i11);
                if (giftDynamicField != null) {
                    r18.LIZLLL(17, 2);
                    int iLJIIL = C0YE9.LJIIL(1, giftDynamicField.id) + C0YE9.LJIILL(2, giftDynamicField.giftRankRecommendInfo);
                    GiftPage.GiftDynamicField.GiftPanelBanner giftPanelBanner2 = giftDynamicField.giftPanelBanner;
                    if (giftPanelBanner2 == null) {
                        iLIZIZ2 = 0;
                    } else {
                        int iLIZJ = _GiftPage_GiftDynamicField_GiftPanelBanner_ProtoEncoder.LIZJ(giftPanelBanner2);
                        iLIZIZ2 = iLIZJ + 0Tqi.LIZIZ(iLIZJ) + iLIZ3;
                    }
                    int iLJI = iLJIIL + iLIZIZ2 + C0YE9.LJI(4);
                    GiftPage.GiftDynamicField.GiftSponsorInfo giftSponsorInfo = giftDynamicField.giftSponsorInfo;
                    if (giftSponsorInfo == null) {
                        iLIZ = 0;
                    } else {
                        int iLIZJ2 = _GiftPage_GiftDynamicField_GiftSponsorInfo_ProtoEncoder.LIZJ(giftSponsorInfo);
                        iLIZ = 0Tqi.LIZ(5) + iLIZJ2 + 0Tqi.LIZIZ(iLIZJ2);
                    }
                    r18.LJ(iLJI + iLIZ + C0YE9.LJI(6) + C0YE9.LJI(7));
                    _GiftPage_GiftDynamicField_ProtoEncoder.LIZIZ(r18, giftDynamicField);
                }
            }
        }
        boolean z3 = giftPage.clientCanReorder;
        r18.LIZLLL(18, 0);
        r18.LJ(z3 ? 1 : 0);
        GiftPage.PageStyleInfo pageStyleInfo = giftPage.pageStyle;
        if (pageStyleInfo != null) {
            r18.LIZLLL(19, 2);
            r18.LJ(_ImageModel_ProtoEncoder.LJ(1, pageStyleInfo.pageBackgroundImage) + _ImageModel_ProtoEncoder.LJ(2, pageStyleInfo.pageNameImage) + C0YE9.LJIILL(3, pageStyleInfo.bannerAreaColor) + C0YE9.LJIILL(4, pageStyleInfo.panelBackgroundColor) + C0YE9.LJIILL(5, pageStyleInfo.bannerColor) + C0YE9.LJIILL(6, pageStyleInfo.selectedItemColor));
            _GiftPage_PageStyleInfo_ProtoEncoder.LIZIZ(r18, pageStyleInfo);
        }
        GiftListCampaignTabInfo giftListCampaignTabInfo = giftPage.campaignTabInfo;
        if (giftListCampaignTabInfo != null) {
            r18.LIZLLL(20, 2);
            int iLJIILL = C0YE9.LJIILL(1, giftListCampaignTabInfo.campaignId) + C0YE9.LJIILL(2, giftListCampaignTabInfo.campaignSchemaUrl);
            Map map3 = giftListCampaignTabInfo.giftCampaignPointsMultiplier;
            if (map3 != null && !map3.isEmpty()) {
                for (Map.Entry entry3 : giftListCampaignTabInfo.giftCampaignPointsMultiplier.entrySet()) {
                    if (entry3.getKey() != null && entry3.getValue() != null) {
                        int iLJIILIIL2 = C0YE9.LJIILIIL(1, (Long) entry3.getKey()) + C0YE9.LJIILIIL(2, (Long) entry3.getValue());
                        iLJIILL += iLJIILIIL2 + 0Tqi.LIZIZ(iLJIILIIL2) + iLIZ3;
                    }
                }
            }
            int iLJIIIZ2 = iLJIILL + C0YE9.LJIIIZ(4, giftListCampaignTabInfo.bannerType);
            GiftListCampaignTabInfo$BonusTimeBanner giftListCampaignTabInfo$BonusTimeBanner = giftListCampaignTabInfo.bonusTimeBanner;
            if (giftListCampaignTabInfo$BonusTimeBanner == null) {
                iLIZIZ = 0;
            } else {
                int iLJIIL2 = C0YE9.LJIIL(2, giftListCampaignTabInfo$BonusTimeBanner.endTimeSec) + C0YE9.LJIILL(3, giftListCampaignTabInfo$BonusTimeBanner.bannerText);
                iLIZIZ = iLJIIL2 + 0Tqi.LIZIZ(iLJIIL2) + 0Tqi.LIZ(5);
            }
            int i12 = iLJIIIZ2 + iLIZIZ;
            GiftListCampaignTabInfo$PointsProgressBanner giftListCampaignTabInfo$PointsProgressBanner = giftListCampaignTabInfo.pointsProgressBanner;
            if (giftListCampaignTabInfo$PointsProgressBanner != null) {
                int iLIZIZ4 = _GiftListCampaignTabInfo_PointsProgressBanner_ProtoEncoder.LIZIZ(giftListCampaignTabInfo$PointsProgressBanner);
                iLIZ2 = 0Tqi.LIZ(6) + iLIZIZ4 + 0Tqi.LIZIZ(iLIZIZ4);
            }
            r18.LJ(i12 + iLIZ2 + C0YE9.LJIILL(7, giftListCampaignTabInfo.fallbackBannerText));
            _GiftListCampaignTabInfo_ProtoEncoder.LIZIZ(r18, giftListCampaignTabInfo);
        }
    }
}
