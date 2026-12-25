package com.bytedance.android.livesdk.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.live.base.model._ImageModel_ProtoEncoder;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftRandomEffectInfo_ProtoEncoder implements 0Tqf<GiftRandomEffectInfo> {
    public static void LIZIZ(0Tqi r5, GiftRandomEffectInfo giftRandomEffectInfo) {
        RandomGiftPanelBanner randomGiftPanelBanner = giftRandomEffectInfo.randomGiftPanelBanner;
        if (randomGiftPanelBanner != null) {
            r5.LIZLLL(1, 2);
            r5.LJ(_RandomGiftPanelBanner_ProtoEncoder.LIZJ(randomGiftPanelBanner));
            _RandomGiftPanelBanner_ProtoEncoder.LIZIZ(r5, randomGiftPanelBanner);
        }
        List list = giftRandomEffectInfo.effectIds;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < giftRandomEffectInfo.effectIds.size(); i++) {
                C0YE9.LJ(r5, 2, (Long) ListProtector.get(giftRandomEffectInfo.effectIds, i));
            }
        }
        C0YE9.LJFF(r5, 3, giftRandomEffectInfo.hostKey);
        C0YE9.LJFF(r5, 4, giftRandomEffectInfo.audienceKey);
        RandomGiftBubble randomGiftBubble = giftRandomEffectInfo.randomGiftBubble;
        if (randomGiftBubble != null) {
            r5.LIZLLL(5, 2);
            r5.LJ(C0YE9.LJIILL(1, randomGiftBubble.bubbleDisplayText) + _ImageModel_ProtoEncoder.LJ(2, randomGiftBubble.image));
            C0YE9.LJFF(r5, 1, randomGiftBubble.bubbleDisplayText);
            _ImageModel_ProtoEncoder.LIZJ(r5, 2, randomGiftBubble.image);
        }
    }

    public static int LIZJ(GiftRandomEffectInfo giftRandomEffectInfo) {
        int iLIZIZ;
        RandomGiftPanelBanner randomGiftPanelBanner = giftRandomEffectInfo.randomGiftPanelBanner;
        int iLIZ = 0;
        if (randomGiftPanelBanner == null) {
            iLIZIZ = 0;
        } else {
            int iLIZJ = _RandomGiftPanelBanner_ProtoEncoder.LIZJ(randomGiftPanelBanner);
            iLIZIZ = iLIZJ + 0Tqi.LIZIZ(iLIZJ) + 0Tqi.LIZ(1);
        }
        List list = giftRandomEffectInfo.effectIds;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < giftRandomEffectInfo.effectIds.size(); i++) {
                iLIZIZ += C0YE9.LJIILIIL(2, (Long) ListProtector.get(giftRandomEffectInfo.effectIds, i));
            }
        }
        int iLJIILL = iLIZIZ + C0YE9.LJIILL(3, giftRandomEffectInfo.hostKey) + C0YE9.LJIILL(4, giftRandomEffectInfo.audienceKey);
        RandomGiftBubble randomGiftBubble = giftRandomEffectInfo.randomGiftBubble;
        if (randomGiftBubble != null) {
            int iLJIILL2 = C0YE9.LJIILL(1, randomGiftBubble.bubbleDisplayText) + _ImageModel_ProtoEncoder.LJ(2, randomGiftBubble.image);
            iLIZ = 0Tqi.LIZ(5) + iLJIILL2 + 0Tqi.LIZIZ(iLJIILL2);
        }
        return iLJIILL + iLIZ;
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (GiftRandomEffectInfo) obj);
    }
}
