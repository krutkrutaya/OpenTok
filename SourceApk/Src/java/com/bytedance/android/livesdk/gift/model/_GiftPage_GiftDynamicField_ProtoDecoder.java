package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _GiftPage_GiftDynamicField_ProtoDecoder implements 0HSW<GiftPage.GiftDynamicField> {
    public static GiftPage.GiftDynamicField LIZLLL(0Hat r6) {
        GiftPage.GiftDynamicField giftDynamicField = new GiftPage.GiftDynamicField();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return giftDynamicField;
            }
            switch (iLJI) {
                case 1:
                    giftDynamicField.id = r6.LJIIJJI();
                    break;
                case 2:
                    giftDynamicField.giftRankRecommendInfo = 0HfH.LIZLLL(r6);
                    break;
                case 3:
                    giftDynamicField.giftPanelBanner = _GiftPage_GiftDynamicField_GiftPanelBanner_ProtoDecoder.LIZLLL(r6);
                    break;
                case 4:
                    giftDynamicField.canPutInGiftBox = 0HfH.LIZ(r6);
                    break;
                case 5:
                    giftDynamicField.giftSponsorInfo = _GiftPage_GiftDynamicField_GiftSponsorInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    giftDynamicField.isDisplayedOnPanel = 0HfH.LIZ(r6);
                    break;
                case 7:
                    giftDynamicField.isGalleryTeamUpGift = 0HfH.LIZ(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        GiftPage.GiftDynamicField.GiftPanelBanner giftPanelBanner = ((GiftPage.GiftDynamicField) obj).giftPanelBanner;
        if (giftPanelBanner != null) {
            _GiftPage_GiftDynamicField_GiftPanelBanner_ProtoDecoder.LJ(giftPanelBanner);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
