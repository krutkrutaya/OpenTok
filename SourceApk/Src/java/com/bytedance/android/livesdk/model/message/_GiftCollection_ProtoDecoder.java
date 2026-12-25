package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model._Gift_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftCollection_ProtoDecoder implements 0HSW<GiftCollection> {
    public static GiftCollection LIZLLL(0Hat r5) {
        GiftCollection giftCollection = new GiftCollection();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return giftCollection;
            }
            switch (iLJI) {
                case 1:
                    giftCollection.round = r5.LJIIJJI();
                    break;
                case 2:
                    giftCollection.effectNameKey = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    giftCollection.gift = _Gift_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    giftCollection.messageType = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    giftCollection.isFilterHost = 0HfH.LIZ(r5);
                    break;
                case 6:
                    giftCollection.schemaUrl = 0HfH.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        Gift gift = ((GiftCollection) obj).gift;
        if (gift != null) {
            _Gift_ProtoDecoder.LJ(gift);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
