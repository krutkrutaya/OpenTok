package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.RoomBasedGiftData;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RoomBasedGiftData_GiftInfo_ProtoDecoder implements 0HSW<RoomBasedGiftData.GiftInfo> {
    public static RoomBasedGiftData.GiftInfo LIZLLL(0Hat r5) {
        RoomBasedGiftData.GiftInfo giftInfo = new RoomBasedGiftData.GiftInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return giftInfo;
            }
            if (iLJI == 1) {
                giftInfo.id = r5.LJIIJJI();
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                giftInfo.price = r5.LJIIJJI();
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
