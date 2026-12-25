package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _Denomination_ProtoDecoder implements 0HSW<Denomination> {
    public static Denomination LIZLLL(0Hat r5) {
        Denomination denomination = new Denomination();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return denomination;
            }
            switch (iLJI) {
                case 1:
                    denomination.amountFormatted = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    denomination.amountDelimited = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    denomination.amount = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    denomination.currencyCode = 0HfH.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    denomination.currencySymbol = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    denomination.amountKmbFormatted = 0HfH.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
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
