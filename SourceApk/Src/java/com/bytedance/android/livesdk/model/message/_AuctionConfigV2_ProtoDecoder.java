package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AuctionConfigV2_ProtoDecoder implements 0HSW<AuctionConfigV2> {
    public static AuctionConfigV2 LIZLLL(0Hat r5) {
        AuctionConfigV2 auctionConfigV2 = new AuctionConfigV2();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return auctionConfigV2;
            }
            if (iLJI == 1) {
                auctionConfigV2.auctionItem = _AuctionItem_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                auctionConfigV2.auctionConfigId = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                auctionConfigV2.auctionConfigType = r5.LJIIJ();
            } else if (iLJI == 4) {
                auctionConfigV2.auctionCardType = r5.LJIIJ();
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                auctionConfigV2.surpriseSet = _SurpriseSet_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        SurpriseSet surpriseSet = ((AuctionConfigV2) obj).surpriseSet;
        if (surpriseSet != null) {
            _SurpriseSet_ProtoDecoder.LJ(surpriseSet);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
