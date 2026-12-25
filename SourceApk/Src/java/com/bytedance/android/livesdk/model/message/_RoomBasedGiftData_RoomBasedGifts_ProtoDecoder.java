package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.RoomBasedGiftData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RoomBasedGiftData_RoomBasedGifts_ProtoDecoder implements 0HSW<RoomBasedGiftData.RoomBasedGifts> {
    public static RoomBasedGiftData.RoomBasedGifts LIZLLL(0Hat r5) {
        RoomBasedGiftData.RoomBasedGifts roomBasedGifts = new RoomBasedGiftData.RoomBasedGifts();
        roomBasedGifts.giftInfo = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return roomBasedGifts;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                roomBasedGifts.giftInfo.add(_RoomBasedGiftData_GiftInfo_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(RoomBasedGiftData.RoomBasedGifts roomBasedGifts) {
        List<RoomBasedGiftData.GiftInfo> list = roomBasedGifts.giftInfo;
        if (list == null) {
            roomBasedGifts.giftInfo = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<RoomBasedGiftData.GiftInfo> it2 = roomBasedGifts.giftInfo.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((RoomBasedGiftData.RoomBasedGifts) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
