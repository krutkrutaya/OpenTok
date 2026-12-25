package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.gift.model.GiftsInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _GiftsInfo_BatchGiftInfo_ProtoDecoder implements 0HSW<GiftsInfo.BatchGiftInfo> {
    public static GiftsInfo.BatchGiftInfo LIZLLL(0Hat r5) {
        GiftsInfo.BatchGiftInfo batchGiftInfo = new GiftsInfo.BatchGiftInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return batchGiftInfo;
            }
            if (iLJI == 1) {
                batchGiftInfo.dismissExpireSeconds = r5.LJIIJJI();
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                batchGiftInfo.consumeLimit = r5.LJIIJJI();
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
