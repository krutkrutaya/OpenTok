package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftsInfoByCreator_ProtoDecoder implements 0HSW<GiftsInfoByCreator> {
    public static GiftsInfoByCreator LIZLLL(0Hat r6) {
        GiftsInfoByCreator giftsInfoByCreator = new GiftsInfoByCreator();
        giftsInfoByCreator.giftBoxIds = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return giftsInfoByCreator;
            }
            if (iLJI == 1) {
                giftsInfoByCreator.giftBoxIds.add(Long.valueOf(r6.LJIIJJI()));
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                giftsInfoByCreator.liveGoalCardlet = _GiftPanelCardletByCreator_ProtoDecoder.LIZLLL(r6);
            }
        }
    }

    public final void LIZ(Object obj) {
        GiftsInfoByCreator giftsInfoByCreator = (GiftsInfoByCreator) obj;
        if (giftsInfoByCreator.giftBoxIds == null) {
            giftsInfoByCreator.giftBoxIds = new ArrayList();
        }
        GiftPanelCardletByCreator giftPanelCardletByCreator = giftsInfoByCreator.liveGoalCardlet;
        if (giftPanelCardletByCreator != null) {
            _GiftPanelCardletByCreator_ProtoDecoder.LJ(giftPanelCardletByCreator);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
