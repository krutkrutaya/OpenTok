package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.Gift;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _Gift_BatchGiftInfo_ProtoDecoder implements 0HSW<Gift.BatchGiftInfo> {
    public static Gift.BatchGiftInfo LIZLLL(0Hat r6) {
        Gift.BatchGiftInfo batchGiftInfo = new Gift.BatchGiftInfo();
        batchGiftInfo.availableCounts = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return batchGiftInfo;
            }
            if (iLJI == 1) {
                batchGiftInfo.canBatchSend = 0HfH.LIZ(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                batchGiftInfo.availableCounts.add(Long.valueOf(r6.LJIIJJI()));
            }
        }
    }

    public final void LIZ(Object obj) {
        Gift.BatchGiftInfo batchGiftInfo = (Gift.BatchGiftInfo) obj;
        if (batchGiftInfo.availableCounts == null) {
            batchGiftInfo.availableCounts = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
